package com.google.common.base;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import com.google.common.base.AbstractIterator;
import com.google.common.base.CharMatcher;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class Splitter {
    public final int limit;
    public final boolean omitEmptyStrings;
    public final Strategy strategy;
    public final CharMatcher trimmer;

    /* renamed from: com.google.common.base.Splitter$5, reason: invalid class name */
    public class AnonymousClass5 implements Iterable {
        public final /* synthetic */ Splitter this$0;
        public final /* synthetic */ CharSequence val$sequence;

        public AnonymousClass5(final Splitter this$0, final CharSequence val$sequence) {
            this.val$sequence = val$sequence;
            this.this$0 = this$0;
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            Splitter splitter = this.this$0;
            return splitter.strategy.iterator(splitter, this.val$sequence);
        }

        public String toString() {
            Joiner joiner = new Joiner(", ");
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append('[');
            joiner.appendTo(A0s, this);
            return AbstractC213719y.A0v(A0s);
        }
    }

    /* loaded from: classes15.dex */
    public abstract class SplittingIterator extends AbstractIterator {
        public int limit;
        public int offset;
        public final boolean omitEmptyStrings;
        public final CharSequence toSplit;
        public final CharMatcher trimmer;

        public SplittingIterator(Splitter splitter, CharSequence toSplit) {
            this.state = AbstractIterator.State.NOT_READY;
            this.offset = 0;
            this.trimmer = splitter.trimmer;
            this.omitEmptyStrings = splitter.omitEmptyStrings;
            this.limit = splitter.limit;
            this.toSplit = toSplit;
        }

        public abstract int separatorEnd(int separatorPosition);

        public abstract int separatorStart(int start);
    }

    public interface Strategy {
        Iterator iterator(Splitter splitter, CharSequence toSplit);
    }

    public Splitter(Strategy strategy) {
        CharMatcher charMatcher = CharMatcher.None.INSTANCE;
        this.strategy = strategy;
        this.omitEmptyStrings = false;
        this.trimmer = charMatcher;
        this.limit = Integer.MAX_VALUE;
    }

    public static Splitter on(final String separator) {
        int length = separator.length();
        Preconditions.checkArgument(AnonymousClass002.A0v(length), "The separator may not be the empty string.");
        return length == 1 ? on(separator.charAt(0)) : new Splitter(new Strategy() { // from class: com.google.common.base.Splitter.2
            @Override // com.google.common.base.Splitter.Strategy
            public /* bridge */ /* synthetic */ Iterator iterator(Splitter splitter, CharSequence toSplit) {
                return new SplittingIterator(splitter, toSplit) { // from class: com.google.common.base.Splitter.2.1
                    @Override // com.google.common.base.Splitter.SplittingIterator
                    public int separatorEnd(int separatorPosition) {
                        return separatorPosition + separator.length();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
                    
                        r6 = r6 + 1;
                     */
                    @Override // com.google.common.base.Splitter.SplittingIterator
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public int separatorStart(int start) {
                        int length2 = separator.length();
                        int length3 = this.toSplit.length() - length2;
                        while (start <= length3) {
                            for (int i = 0; i < length2; i++) {
                                if (this.toSplit.charAt(i + start) != separator.charAt(i)) {
                                    break;
                                }
                            }
                            return start;
                        }
                        return -1;
                    }
                };
            }
        });
    }

    public List splitToList(CharSequence sequence) {
        sequence.getClass();
        Iterator it = this.strategy.iterator(this, sequence);
        ArrayList A11 = AnonymousClass001.A11();
        while (it.hasNext()) {
            A11.add(it.next());
        }
        return Collections.unmodifiableList(A11);
    }

    public Splitter trimResults() {
        return new Splitter(this.strategy, this.omitEmptyStrings, CharMatcher.Whitespace.INSTANCE, this.limit);
    }

    public Splitter(Strategy strategy, boolean omitEmptyStrings, CharMatcher trimmer, int limit) {
        this.strategy = strategy;
        this.omitEmptyStrings = omitEmptyStrings;
        this.trimmer = trimmer;
        this.limit = limit;
    }

    public static Splitter on(char separator) {
        final CharMatcher.Is is = new CharMatcher.Is(separator);
        return new Splitter(new Strategy() { // from class: com.google.common.base.Splitter.1
            @Override // com.google.common.base.Splitter.Strategy
            public /* bridge */ /* synthetic */ Iterator iterator(Splitter splitter, final CharSequence toSplit) {
                return new SplittingIterator(splitter, toSplit) { // from class: com.google.common.base.Splitter.1.1
                    @Override // com.google.common.base.Splitter.SplittingIterator
                    public int separatorEnd(int separatorPosition) {
                        return separatorPosition + 1;
                    }

                    @Override // com.google.common.base.Splitter.SplittingIterator
                    public int separatorStart(int start) {
                        return CharMatcher.this.indexIn(this.toSplit, start);
                    }
                };
            }
        });
    }
}
