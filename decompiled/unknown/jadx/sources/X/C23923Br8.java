package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Br8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23923Br8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23923Br8(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x0340, code lost:
    
        if (r2 != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e0, code lost:
    
        if (r3.equals(r0) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x020c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(((X.C172028fv) r31.A02).A02), 72344313170969237L) != false) goto L75;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        LinkedHashSet linkedHashSet;
        switch (this.$t) {
            case 0:
                C23807Bp0 c23807Bp0 = (C23807Bp0) this.A02;
                C5UH c5uh = (C5UH) AbstractC213519w.A0l(c23807Bp0.A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                c5uh.A0o(fbUserSession, ((C23468Bib) this.A01).A03.A0e);
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c23807Bp0.A00);
                C65054Vlt.A13(fbUserSession);
                C5T7.A0A(c5t7, AbstractC166098Op.A00(407), AbstractC166098Op.A00(1309));
                return Unit.INSTANCE;
            case 1:
                C23807Bp0 c23807Bp02 = (C23807Bp0) this.A02;
                ((C5UH) AbstractC213519w.A0l(c23807Bp02.A01)).A0q((FbUserSession) this.A00, ((C23468Bib) this.A01).A03.A0e);
                ((C5T7) AbstractC213519w.A0l(c23807Bp02.A00)).A0E();
                return Unit.INSTANCE;
            case 2:
                C23807Bp0 c23807Bp03 = (C23807Bp0) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C23468Bib c23468Bib = (C23468Bib) this.A01;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(c23468Bib);
                if (C23807Bp0.A00(fbUserSession2, c23807Bp03, c23468Bib)) {
                    C84J c84j = (C84J) c23468Bib.A04.A01(C84J.class);
                    String str = c84j != null ? c23468Bib.A03.A1m : null;
                    C57822wX.A01(17190);
                    C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(c23807Bp03.A00);
                    long A02 = C395921c.A02();
                    synchronized (c5t72) {
                        boolean z = false;
                        if (c84j == null) {
                            z = c5t72.A0Y(fbUserSession2, A02);
                        } else {
                            C156107qS A022 = C5T7.A02(fbUserSession2, c5t72, c84j);
                            if (A022 != null && str != null) {
                                java.util.Set set = A022.A02;
                                if (!set.contains(str) && c5t72.A0Y(fbUserSession2, A02)) {
                                    set.add(str);
                                }
                            }
                        }
                        break;
                    }
                    C5UH c5uh2 = (C5UH) AbstractC213519w.A0l(c23807Bp03.A01);
                    ThreadSummary threadSummary = c23468Bib.A05;
                    c5uh2.A0r(fbUserSession2, threadSummary != null ? threadSummary.A0f : null);
                }
                return Unit.INSTANCE;
            case 3:
                C395320w c395320w = (C395320w) this.A02;
                if (c395320w.element) {
                    c395320w.element = false;
                    obj = this.A01;
                } else {
                    obj = this.A00;
                }
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 4:
                View view = ((Fragment) this.A01).mView;
                if (view != null) {
                    ((Ds7) this.A00).Edl(view);
                }
                return Unit.INSTANCE;
            case 5:
                C20805AKu c20805AKu = (C20805AKu) this.A02;
                ThreadKey threadKey = (ThreadKey) this.A01;
                Object obj2 = this.A00;
                synchronized (c20805AKu) {
                    java.util.Map map = c20805AKu.A04;
                    Long A0p = AbstractC23093Bab.A0p(threadKey);
                    java.util.Set set2 = (java.util.Set) map.get(A0p);
                    if (set2 != null) {
                        set2.remove(obj2);
                        if (set2.isEmpty()) {
                            map.remove(A0p);
                            BCu bCu = (BCu) c20805AKu.A06.get(A0p);
                            if (bCu != null) {
                                bCu.A00++;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                String str2 = C23251Be1.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                Long A0t = AbstractC23095Bad.A0t(threadKey2);
                C65054Vlt.A13(fbUserSession3);
                AbstractC23096Bae.A1D(EnumC39854KFu.A0Y, fbUserSession3, A0t, null, 419);
                Intent action = new Intent().setAction(AbstractC213419v.A00(5));
                LruCache lruCache = AbstractC003101y.A00;
                Intent putExtra = action.setData(android.net.Uri.parse("fb-messenger-sametask://threadsettings")).putExtra(C4NA.A00(7), threadKey2);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A((Context) this.A00, putExtra);
                return Unit.INSTANCE;
            case 7:
                return new C58076SjC(38, this.A00, this.A01, this.A02);
            case 8:
                if (!AbstractC166128Os.A1S((C46212Zw) this.A00)) {
                    return null;
                }
                ((C46212Zw) this.A01).getValue();
                return null;
            case 9:
                return new C2bT(new C58604SsQ(25, this.A00, this.A02, this.A01));
            case 10:
                boolean z2 = true;
                if (((List) this.A01).size() > 1) {
                    ((C13X) this.A00).DrS();
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 11:
                ((C23789Bof) this.A02).EiK((FbUserSession) this.A00, (C23468Bib) this.A01);
                return Unit.INSTANCE;
            case 12:
            case 14:
            case 15:
            default:
                C125896Su c125896Su = (C125896Su) this.A02;
                String str3 = C125896Su.A09;
                return c125896Su.A04.A01((FbUserSession) this.A00, (Message) this.A01);
            case 13:
                C125896Su c125896Su2 = (C125896Su) this.A02;
                String str4 = C125896Su.A09;
                C96364qW c96364qW = c125896Su2.A04;
                Object obj3 = this.A00;
                Message message = (Message) this.A01;
                C65054Vlt.A13(obj3);
                C65054Vlt.A14(message);
                return C96364qW.A00(c96364qW, message);
            case 16:
                return new C23809Bp2(((C2KW) this.A01).A0E.A0B, ((C23671BmY) this.A02).A01, (C23808Bp1) ((C46212Zw) this.A00).getValue());
            case 17:
                NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) AbstractC23093Bab.A0q(this.A00);
                String str5 = ((C8Y5) this.A02).A01;
                int A023 = AbstractC166118Or.A02((C2KW) this.A01, r0.A00);
                C65054Vlt.A13(str5);
                AbstractC02420Ci.A05("NotesAnimatedEmoji.getPlaceholder", 1986971511);
                try {
                    List A01 = NotesAnimatedEmoji.A01(notesAnimatedEmoji, str5);
                    if (A01.isEmpty()) {
                        AbstractC02420Ci.A00(-2117884035);
                        return null;
                    }
                    Drawable Bmw = NotesAnimatedEmoji.A00(notesAnimatedEmoji).Bmw((Emoji) AbstractC65056Vlv.A0j(A01), A023);
                    AbstractC02420Ci.A00(2064123707);
                    return Bmw;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-725645971);
                    throw th;
                }
            case 18:
                linkedHashSet = new LinkedHashSet();
                java.util.Set set3 = (java.util.Set) this.A01;
                Object obj4 = this.A00;
                if (set3 != null ? !set3.equals(obj4) : obj4 != null) {
                    Iterator<E> it = ((C23267BeI) this.A02).A06.iterator();
                    while (it.hasNext()) {
                        MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                        if (!messageReactionCount.A05) {
                            String str6 = messageReactionCount.A02.A01;
                            if (!set3.contains(str6) && str6 != null) {
                                linkedHashSet.add(str6);
                            }
                        }
                    }
                }
                return linkedHashSet;
            case 19:
                linkedHashSet = new LinkedHashSet();
                java.util.Set set4 = (java.util.Set) this.A01;
                Object obj5 = this.A00;
                if (set4 != null) {
                    break;
                } else if (obj5 == null) {
                    return linkedHashSet;
                }
                Iterator<E> it2 = ((C23267BeI) this.A02).A06.iterator();
                while (it2.hasNext()) {
                    MessageReactionCount messageReactionCount2 = (MessageReactionCount) it2.next();
                    if (messageReactionCount2.A05) {
                        String str7 = messageReactionCount2.A02.A01;
                        if (!set4.contains(str7) && str7 != null) {
                            linkedHashSet.add(str7);
                        }
                    }
                }
                return linkedHashSet;
            case 20:
                Function0 function0 = (Function0) this.A02;
                function0.invoke();
                C23271BeM c23271BeM = (C23271BeM) ((Function0) this.A00).invoke();
                Function1 function1 = (Function1) this.A01;
                C65054Vlt.A13(function1);
                C65054Vlt.A14(function0);
                TimeInterpolator timeInterpolator = UZQ.A04;
                C23271BeM.A00(UZQ.A01(new AccelerateDecelerateInterpolator(), function1, 0.0f, 1.0f, 300L), c23271BeM, function0);
                return Unit.INSTANCE;
            case 21:
                CallerContext callerContext = C194829hy.A0P;
                C194829hy c194829hy = (C194829hy) this.A02;
                boolean z3 = c194829hy.A0B;
                boolean z4 = c194829hy.A08;
                boolean z5 = !z4;
                String str8 = c194829hy.A05;
                C65054Vlt.A17(str8, 0);
                String str9 = c194829hy.A06;
                int i = c194829hy.A00;
                InterfaceC105255Kc interfaceC105255Kc = c194829hy.A02;
                Integer num = c194829hy.A03;
                int intValue = num != null ? num.intValue() : 0;
                boolean z6 = c194829hy.A0A;
                int intValue2 = ((Number) ((C46212Zw) this.A00).getValue()).intValue();
                boolean z7 = c194829hy.A09 && !AbstractC166128Os.A1S((C46212Zw) this.A01);
                java.util.Map map2 = c194829hy.A07;
                if (map2 == null) {
                    map2 = C92366faw.A00;
                }
                C65054Vlt.A17(map2, 0);
                return new C194889i4(null, callerContext, null, interfaceC105255Kc, null, str8, str9, map2, i, intValue2, intValue, true, z3, z5, z4, z6, z7, false, false);
        }
    }
}
