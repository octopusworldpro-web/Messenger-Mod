package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.LinkedHashSet;

/* renamed from: X.SnU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58324SnU {
    public C58327SnX A00;
    public C58419SpG A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C58321SnQ A0A;
    public final C2DS A0C;
    public final InterfaceC64489Vca A09 = new C58325SnV(this);
    public final C58326SnW A0B = new C58326SnW(this);
    public final C13Y A08 = AbstractC57876Sfv.A0M();
    public final C13Y A06 = C57742wP.A02(114813);
    public final C13Y A07 = AbstractC32165Gq0.A0W();

    public C58324SnU(FbUserSession fbUserSession, C58321SnQ c58321SnQ, C2DS c2ds) {
        this.A05 = fbUserSession;
        this.A0C = c2ds;
        this.A0A = c58321SnQ;
    }

    public static final C58419SpG A00(FbUserSession fbUserSession, C58324SnU c58324SnU, String str, String str2) {
        ImmutableList of;
        C32313Gt4 c32313Gt4 = (C32313Gt4) AbstractC21971Cx.A05(fbUserSession, 114814);
        synchronized (c32313Gt4) {
            if (str != null) {
                java.util.Map map = (java.util.Map) c32313Gt4.A00.get(str);
                if (map == null || (of = (ImmutableList) map.get(str2)) == null) {
                    of = ImmutableList.of();
                }
            } else {
                of = ImmutableList.of();
            }
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
        while (A0I.hasNext()) {
            InterfaceC64945Vk5 AMX = ((InterfaceC64861Vij) A0I.next()).AMX();
            if (AMX != null) {
                String id = AMX.getId();
                if (AMX.DeF() != null && id != null && (A12.add(id) || !AbstractC57876Sfv.A1a((C6Xl) AbstractC213519w.A0l(c58324SnU.A08)) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156375175188L))) {
                    AMX.getId();
                    String DeF = AMX.DeF();
                    if (DeF == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0g.add((Object) new C58445Spi(id, DeF));
                }
            }
        }
        return new C58419SpG(AbstractC61853Ay.A00(A0g));
    }

    public final void A01() {
        this.A03 = false;
        this.A01 = null;
        this.A02 = null;
        this.A04 = false;
        C2DS c2ds = this.A0C;
        c2ds.A03();
        if (c2ds.A00 != null) {
            View A01 = c2ds.A01();
            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView");
            ((ViewGroup) A01).removeAllViews();
        }
        C58321SnQ c58321SnQ = this.A0A;
        if (c58321SnQ != null) {
            c58321SnQ.A0E.removeAllViews();
            c58321SnQ.A0F.removeAllViews();
            c58321SnQ.A05 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        if (r0 != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession, MontageBucket montageBucket, MontageCard montageCard) {
        MontageMetadata montageMetadata;
        ImmutableList immutableList;
        if (montageBucket == null || montageCard == null || montageBucket.A05() || !EnumC55032r6.A01(montageCard.A0P) || (montageMetadata = montageCard.A0C) == null || (immutableList = montageBucket.A03) == null || !montageMetadata.A0P) {
            return;
        }
        String A0x = AbstractC57876Sfv.A0x(montageBucket);
        String str = montageMetadata.A0I;
        Object A0l = AbstractC65056Vlv.A0l(immutableList);
        C65054Vlt.A0r(A0l);
        MontageMetadata montageMetadata2 = ((MontageCard) A0l).A0C;
        if (montageMetadata2 == null || str == null) {
            return;
        }
        String str2 = montageMetadata2.A0I;
        C32313Gt4 c32313Gt4 = (C32313Gt4) AbstractC21971Cx.A06(fbUserSession, 114814);
        C58419SpG A00 = A00(fbUserSession, this, A0x, str);
        synchronized (c32313Gt4) {
            if (str2 != null) {
                java.util.Map map = (java.util.Map) c32313Gt4.A00.get(A0x);
                if (map != null) {
                    boolean containsKey = map.containsKey(str2);
                }
                AbstractC213519w.A16(this.A07).execute(new RunnableC32307Gsy(fbUserSession, this, A0x, str2, str));
            }
            if (!A00.A00.isEmpty()) {
                C58419SpG A002 = A00(fbUserSession, this, A0x, str);
                C58327SnX c58327SnX = this.A00;
                if (c58327SnX != null) {
                    c58327SnX.A01(A002, str);
                    return;
                }
                return;
            }
            AbstractC213519w.A16(this.A07).execute(new RunnableC32307Gsy(fbUserSession, this, A0x, str2, str));
        }
    }

    public final void A03(boolean z) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator A0E;
        ViewPropertyAnimator startDelay;
        ViewPropertyAnimator listener;
        C2DS c2ds = this.A0C;
        if (!z) {
            c2ds.A03();
            return;
        }
        View A01 = c2ds.A01();
        if (A01 == null || (animate = A01.animate()) == null || (A0E = AbstractC57876Sfv.A0E(animate)) == null || (startDelay = A0E.setStartDelay(300L)) == null || (listener = startDelay.setListener(new C58487SqR(this, 5))) == null) {
            return;
        }
        listener.start();
    }
}
