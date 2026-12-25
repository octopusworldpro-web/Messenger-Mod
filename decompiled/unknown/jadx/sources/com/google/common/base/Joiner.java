package com.google.common.base;

import X.AnonymousClass000;
import X.AnonymousClass001;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public class Joiner {
    public final String separator;

    /* renamed from: com.google.common.base.Joiner$1, reason: invalid class name */
    /* loaded from: classes3.dex */
    public class AnonymousClass1 extends Joiner {
        public final /* synthetic */ Joiner this$0;
        public final /* synthetic */ String val$nullText;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(final Joiner this$0, Joiner prototype, final String val$nullText) {
            super(prototype);
            this.val$nullText = val$nullText;
            this.this$0 = this$0;
        }

        @Override // com.google.common.base.Joiner
        public CharSequence toString(Object part) {
            return part == null ? this.val$nullText : this.this$0.toString(part);
        }
    }

    /* renamed from: com.google.common.base.Joiner$2, reason: invalid class name */
    public class AnonymousClass2 extends Joiner {
        public AnonymousClass2(Joiner prototype) {
            super(prototype);
        }

        @Override // com.google.common.base.Joiner
        public Appendable appendTo(Appendable appendable, Iterator parts) {
            Preconditions.checkNotNull(appendable, "appendable");
            Preconditions.checkNotNull(parts, "parts");
            while (true) {
                if (!parts.hasNext()) {
                    break;
                }
                Object next = parts.next();
                if (next != null) {
                    appendable.append(Joiner.this.toString(next));
                    break;
                }
            }
            while (parts.hasNext()) {
                Object next2 = parts.next();
                if (next2 != null) {
                    appendable.append(Joiner.this.separator);
                    appendable.append(Joiner.this.toString(next2));
                }
            }
            return appendable;
        }

        @Override // com.google.common.base.Joiner
        public String join(Iterable parts) {
            Iterator it = parts.iterator();
            StringBuilder A0s = AnonymousClass001.A0s();
            try {
                appendTo(A0s, it);
                return A0s.toString();
            } catch (IOException e) {
                throw AnonymousClass001.A0K(e);
            }
        }
    }

    /* loaded from: classes14.dex */
    public final class MapJoiner {
        public Joiner joiner;
        public String keyValueSeparator;

        public StringBuilder appendTo(StringBuilder builder, Iterator entries) {
            try {
                if (entries.hasNext()) {
                    while (true) {
                        Map.Entry A1B = AnonymousClass001.A1B(entries);
                        builder.append(this.joiner.toString(A1B.getKey()));
                        builder.append((CharSequence) this.keyValueSeparator);
                        builder.append(this.joiner.toString(A1B.getValue()));
                        if (!entries.hasNext()) {
                            break;
                        }
                        builder.append((CharSequence) this.joiner.separator);
                    }
                }
                return builder;
            } catch (IOException e) {
                throw AnonymousClass001.A0K(e);
            }
        }
    }

    public Joiner(Joiner prototype) {
        this.separator = prototype.separator;
    }

    public static Joiner on(String separator) {
        return new Joiner(AnonymousClass000.A00(FilterIds.ADEN));
    }

    public Appendable appendTo(Appendable appendable, Iterator parts) {
        if (parts.hasNext()) {
            while (true) {
                appendable.append(toString(parts.next()));
                if (!parts.hasNext()) {
                    break;
                }
                appendable.append(this.separator);
            }
        }
        return appendable;
    }

    public String join(Iterable parts) {
        Iterator it = parts.iterator();
        StringBuilder sb = new StringBuilder();
        try {
            appendTo(sb, it);
            return sb.toString();
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public CharSequence toString(Object part) {
        java.util.Objects.requireNonNull(part);
        return part instanceof CharSequence ? (CharSequence) part : part.toString();
    }

    public Joiner(String separator) {
        this.separator = separator;
    }

    public static Joiner on(char separator) {
        return new Joiner(String.valueOf(separator));
    }

    public final StringBuilder appendTo(StringBuilder builder, Iterable parts) {
        try {
            appendTo(builder, parts.iterator());
            return builder;
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }
}
