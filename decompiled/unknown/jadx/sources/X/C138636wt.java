package X;

import android.content.Context;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138636wt {
    public static final C138656wv A0O;
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A04;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0H;
    public final C138666ww A0I;
    public final C138686wy A0J;
    public final C8E1 A0K;
    public final EnumC138586wo A0L;
    public final C13X A0M;
    public final C13Y A0G = new C57762wR(49741);
    public final C13Y A07 = new C57742wP(82137);
    public final C13Y A05 = new C57742wP(17589);
    public final C13Y A0C = new C57742wP(82127);
    public final C13Y A0E = new C57762wR(82149);
    public final C13Y A03 = new C57742wP(49359);
    public final C13Y A0F = new C57762wR(82128);
    public final C13Y A06 = new C57762wR(65887);
    public final C13Y A0D = new C57762wR(82125);
    public final InterfaceC90694fm A0N = new InterfaceC90694fm() { // from class: X.6wx
        @Override // X.InterfaceC90694fm
        public boolean FlU(ClickableSpan clickableSpan, MotionEvent motionEvent, View view) {
            C65054Vlt.A14(motionEvent);
            C65054Vlt.A0v(view);
            if (!(clickableSpan instanceof AbstractC45424MsC)) {
                return false;
            }
            ((AbstractC45424MsC) clickableSpan).A00(view, motionEvent);
            return false;
        }
    };

    static {
        C138646wu c138646wu = new C138646wu();
        c138646wu.A05(2000L);
        c138646wu.A00.A03 = 0.0f;
        c138646wu.A03(0.7f);
        A0O = c138646wu.A00();
    }

    public C138636wt(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8E1 c8e1, EnumC138586wo enumC138586wo) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82123);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 82173);
        this.A0H = new C59342zF(context, 81970);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 82126);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 82111);
        this.A0I = new C138666ww(context);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 82065);
        this.A0J = new C138686wy(fbUserSession, context);
        this.A02 = abstractC61773Ap;
        this.A0L = enumC138586wo;
        this.A0K = c8e1;
        new C57762wR(49740).DrS();
        this.A0M = new C59342zF(context, 82121);
    }

    public static final C23691Bmv A00(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C138986xU c138986xU, C8GL c8gl, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, C1412273r c1412273r, Capabilities capabilities, boolean z) {
        C23692Bmw A09 = C23691Bmv.A09(c25611Wa);
        FbUserSession fbUserSession = c138636wt.A01;
        A09.A29(fbUserSession);
        A09.A2G(c23468Bib);
        A09.A2H(enumC23548BkA);
        A09.A2I(capabilities);
        A09.A2F(C23689Bmt.A05);
        C152327ib c152327ib = new C152327ib();
        c152327ib.A00 = fbUserSession;
        c152327ib.A02 = c23468Bib;
        c152327ib.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09.A2B(new C23671BmY(null, fbUserSession, c152327ib, null, interfaceC27597Dvd, null, c23468Bib, false, false));
        A09.A2C(interfaceC23861Bq2);
        A09.A2E(interfaceC27597Dvd);
        C23691Bmv c23691Bmv = A09.A01;
        c23691Bmv.A0K = c1412273r;
        A09.A2D(c8gl);
        String str = c23468Bib.A03.A1m;
        SparseArray sparseArray = new SparseArray(1);
        sparseArray.put(2131430224, str);
        A09.A1J(sparseArray);
        A09.A28(abstractC06590Wk);
        A09.A2A(c138636wt.A02);
        c23691Bmv.A0J = c138636wt.A0L;
        A09.A1y(false);
        c23691Bmv.A0N = z;
        c23691Bmv.A0C = c138986xU;
        return A09.A26();
    }

    public static final C23653BmE A01(C138636wt c138636wt) {
        Object DrS = c138636wt.A08.DrS();
        if (DrS != null) {
            return (C23653BmE) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C23671BmY A02(C1HM c1hm, C1HM c1hm2, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib) {
        C1Yw c1Yw;
        C1HM c1hm3 = c1hm;
        if (c1hm2 != null) {
            c1hm3 = AbstractC24029Bt1.A00(c1hm3, c1hm2);
        }
        Object DrS = c138636wt.A08.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (C23653BmE.A01(c23468Bib)) {
            C23J c23j = C1Yw.A02;
            c1Yw = new C1Yw(null, new C61673Ad(C23L.A04, new C50752iv(interfaceC23861Bq2.E8j())));
        } else {
            c1Yw = null;
        }
        FbUserSession fbUserSession = c138636wt.A01;
        C23J c23j2 = C1Yw.A02;
        C1Yw c1Yw2 = new C1Yw(null, new C61693Af(EnumC43322Kw.A0A, 100.0f));
        ArrayList arrayList = new ArrayList();
        if (c1hm3 != null) {
            arrayList.add(c1hm3);
        }
        return new C23671BmY(null, fbUserSession, new C43342Ky(c1Yw2, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList), c1Yw, interfaceC27597Dvd, null, c23468Bib, false, true);
    }

    public static final C23671BmY A03(InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib) {
        FbUserSession fbUserSession = c138636wt.A01;
        C24981CNv c24981CNv = new C24981CNv();
        c24981CNv.A00 = fbUserSession;
        c24981CNv.A03 = c23468Bib;
        c24981CNv.A01 = interfaceC23861Bq2;
        c24981CNv.A02 = interfaceC27597Dvd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C23671BmY(null, fbUserSession, c24981CNv, null, interfaceC27597Dvd, new C26523DaB(interfaceC27597Dvd, c138636wt, 0), c23468Bib, false, false);
    }

    public static final C23671BmY A04(InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib) {
        FbUserSession fbUserSession = c138636wt.A01;
        C24701CDb c24701CDb = new C24701CDb();
        c24701CDb.A00 = fbUserSession;
        c24701CDb.A02 = c23468Bib;
        c24701CDb.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C23671BmY(null, fbUserSession, c24701CDb, null, interfaceC27597Dvd, null, c23468Bib, false, false);
    }

    public static final C23671BmY A05(InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib) {
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) c23468Bib.A0S.get(0);
        C26523DaB c26523DaB = new C26523DaB(imageAttachmentData, interfaceC27597Dvd, 1);
        FbUserSession fbUserSession = c138636wt.A01;
        Message message = c23468Bib.A03;
        C65054Vlt.A14(imageAttachmentData);
        C65054Vlt.A0v(message);
        TQO tqo = new TQO();
        tqo.A00 = fbUserSession;
        tqo.A01 = imageAttachmentData;
        tqo.A02 = message;
        tqo.A03 = interfaceC27597Dvd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C23671BmY(imageAttachmentData, fbUserSession, tqo, null, interfaceC27597Dvd, c26523DaB, c23468Bib, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if ((r24 instanceof X.InterfaceC27436Dsg) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if (r1 != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C23149Bbv A06(C138636wt c138636wt, C23468Bib c23468Bib, C8E5 c8e5) {
        boolean z;
        List list;
        C23827BpO c23827BpO = (C23827BpO) AbstractC21971Cx.A06(c138636wt.A01, 82173);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        boolean z2 = (c23468Bib.A01 == null && ((list = c23468Bib.A0S) == null || list.isEmpty()) && c23468Bib.A02 == null && !(c8e5 instanceof AbstractC24028Bt0)) ? false : true;
        Integer num = c23468Bib.A0E;
        C65054Vlt.A17(num, 0);
        boolean z3 = c23468Bib.A0d;
        Message message = c23468Bib.A03;
        boolean A08 = c23827BpO.A08(message);
        boolean z4 = c23468Bib.A0e;
        boolean z5 = c23468Bib.A0c;
        boolean A00 = c23680Bmh.A00(message);
        ThreadKey threadKey = message.A0e;
        boolean z6 = false;
        if (AbstractC23719BnO.A00(c23468Bib) != 0 && AbstractC23719BnO.A00(c23468Bib) != 2) {
            z6 = true;
        }
        C13Y c13y = c138636wt.A06;
        c13y.DrS();
        boolean z7 = false;
        if (C200259th.A01(message) && message.A03() == EnumC51142jg.A0O && message.A23 == null) {
            z7 = true;
        }
        MessageRepliedTo messageRepliedTo = message.A0M;
        if (messageRepliedTo != null && C23643Bm4.A00(message)) {
            AbstractC213619x.A1O(c138636wt.A0B);
            C65054Vlt.A14(messageRepliedTo);
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo == null || !C65054Vlt.areEqual(participantInfo.A0F.id, messageRepliedTo.A0B)) {
                z = true;
                boolean z8 = ((C200259th) c13y.DrS()).A02(message);
                return new C23149Bbv(threadKey, num, 0, z2, z3, A08, z4, z5, A00, false, z6, false, false, z7, z8, false, C51132jf.A0J(message), false, false, false);
            }
        }
        z = false;
        if (((C200259th) c13y.DrS()).A02(message)) {
        }
        return new C23149Bbv(threadKey, num, 0, z2, z3, A08, z4, z5, A00, false, z6, false, false, z7, z8, false, C51132jf.A0J(message), false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r13.A04 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C23150Bbw A07(InterfaceC23861Bq2 interfaceC23861Bq2, C23689Bmt c23689Bmt, C138636wt c138636wt, C23468Bib c23468Bib, C8E5 c8e5, C2LQ c2lq, CharSequence charSequence, int i) {
        InterfaceC90704fn interfaceC90704fn = c23689Bmt.A00;
        FbUserSession fbUserSession = c138636wt.A01;
        C23149Bbv A06 = A06(c138636wt, c23468Bib, c8e5);
        boolean z = c23689Bmt.A02 || c23689Bmt.A03;
        return new C23150Bbw(fbUserSession, C2LX.A09(AbstractC46112Zk.A0R(C23K.A0S(C1Yw.A02, "message_text"), c2lq), "android.widget.Button"), interfaceC23861Bq2, A06, interfaceC90704fn, c138636wt.A0N, charSequence, null, charSequence, i, 0, 2132410373, z, false);
    }

    public static final C23670BmX A08(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C138636wt c138636wt, C23468Bib c23468Bib, C8E5 c8e5) {
        if (!(c8e5 instanceof AbstractC24028Bt0) && !(c8e5 instanceof InterfaceC27436Dsg)) {
            return null;
        }
        Object DrS = c138636wt.A08.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            if (!((C23653BmE) DrS).A06(c23468Bib)) {
                return null;
            }
            if (c8e5 instanceof InterfaceC23829BpR) {
                ((InterfaceC23829BpR) c8e5).GLE(abstractC06590Wk);
            }
            C23654BmF c23654BmF = (C23654BmF) c138636wt.A0C.DrS();
            FbUserSession fbUserSession = c138636wt.A01;
            Message message = c23468Bib.A03;
            Object DrS2 = c138636wt.A0H.DrS();
            if (DrS2 != null) {
                C23655BmG c23655BmG = new C23655BmG(fbUserSession, message, interfaceC27597Dvd, c23654BmF, (C6x6) DrS2);
                return ((C23657BmI) c138636wt.A0F.DrS()).A00(fbUserSession, c25611Wa, interfaceC23861Bq2, null, c23468Bib, new C23656BmH(AbstractC23612BlW.A00(c23468Bib.A0E), c23468Bib.A0d), c8e5, c23655BmG);
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
