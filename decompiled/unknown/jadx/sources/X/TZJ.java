package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.ViewOutlineProvider;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZJ extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public ColorStateList A02;
    public ColorStateList A03;
    public LiveData A04;
    public AbstractC65076VmJ A05;
    public AbstractC65076VmJ A06;
    public FbUserSession A07;
    public InterfaceC57901SgL A08;
    public AnonymousClass926 A09;
    public InterfaceC92356fag A0A;
    public BU6 A0B;
    public BTJ A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final void A06(AbstractC65066Vm9 abstractC65066Vm9, C46212Zw c46212Zw, int[] iArr) {
        int A1y;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (A1y = ((LinearLayoutManager) abstractC65066Vm9).A1y()) == -1) {
            return;
        }
        int binarySearch = Arrays.binarySearch(iArr, 0, iArr.length, A1y);
        if (binarySearch < 0 && (-binarySearch) - 2 < 0) {
            binarySearch = 0;
        }
        if (binarySearch != AbstractC23097Baf.A00(c46212Zw)) {
            AbstractC57875Sfu.A1H(c46212Zw, binarySearch);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Boolean bool;
        C26271Yu A01;
        C26271Yu A012;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A07;
        int A08 = AbstractC57875Sfu.A08(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621398690562746L));
        c2kw.A0B(458408844, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(458408845, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(410);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(458408846, 0);
            Integer valueOf = Integer.valueOf(A08);
            int A04 = KDC.A04(c2kw, new C58177Skr(A08, 21, c2kw, this), new Object[]{valueOf});
            c2kw.A0B(458408847, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C91091fEq(this, 7), objArr);
            c2kw.A0B(458408848, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1074);
            c2kw.A0B(458408849, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(14, A0J, A0K3, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(458408850, 0);
            int[] iArr = (int[]) C2KY.A00(c2kw, new C64008VNo(A0K3, this, 16), new Object[]{A0K3.getValue()});
            c2kw.A08();
            c2kw.A0B(458408851, 0);
            boolean z = this.A0D;
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(27, A0K, A0K2, iArr, this), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(458408852, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVS(16, A0K, A0K3, A0K2, this, c2kw));
            ImmutableList immutableList = (ImmutableList) A0K3.getValue();
            c2kw.A0B(458408853, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VQD(2, immutableList, this, c2kw), new Object[]{immutableList});
            c2kw.A0B(1325772355, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new C58532SrE(this, 9));
            c2kw.A08();
            FbUserSession fbUserSession2 = this.A07;
            int A00 = AbstractC23097Baf.A00(A0K2);
            InterfaceC57901SgL interfaceC57901SgL = this.A08;
            Integer num = C0PC.A0C;
            boolean z2 = this.A0H;
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A082 = C43362La.A08(c25611Wa);
            Context context = c25611Wa.A0B;
            EnumC87294Xw enumC87294Xw = EnumC87294Xw.A05;
            C25651We c25651We = null;
            Integer num2 = C0PC.A00;
            A082.A2A(AbstractC195529j7.A00(context, enumC87294Xw, num, num2));
            A082.A27(interfaceC57901SgL.GAD(C0PC.A0R));
            AbstractC23093Bab.A1R(A082);
            A082.A1M(new C43582Lz(null, null, new C91126fFR(this, 21)));
            A082.A1H(AbstractC189459Vy.A01(context, 2130971493));
            A082.A0t(4.0f);
            A082.A11(2132019589);
            A082.A0E();
            C25041CQd c25041CQd = new C25041CQd(fbUserSession2, A082.A00, interfaceC57901SgL, Float.valueOf(24.0f), A17, A1A, 30.0f, 8.0f, A00, z2);
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            InterfaceC57901SgL interfaceC57901SgL2 = this.A08;
            C1Yw A0N = AbstractC166118Or.A0N(c23j, interfaceC57901SgL2, C0PC.A15);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            BTJ btj = this.A0C;
            if (btj != null && this.A0G) {
                BU6 bu6 = this.A0B;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0T = AbstractC57879Sfy.A0T(AbstractC46112Zk.A0R(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null)), c2lq), AbstractC57877Sfw.A0A());
                ArrayList A113 = AnonymousClass001.A11();
                ColorStateList colorStateList = this.A02;
                ColorStateList colorStateList2 = this.A03;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                A113.add(new C59998Tab(colorStateList, colorStateList2, fbUserSession, c25651We, null == true ? 1 : 0, null == true ? 1 : 0, interfaceC57901SgL2, bu6, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, new C64238VWl(6, A0K3, btj, fbUserSession, this, A0J), 0.0f, i, null == true ? 1 : 0, 4193104, z, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0));
                A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
            }
            boolean z3 = this.A0H;
            if (z3) {
                A112.add(c25041CQd);
            }
            ArrayList A114 = AnonymousClass001.A11();
            int i2 = 0;
            for (Object obj : (Iterable) A0K3.getValue()) {
                int i3 = i2 + 1;
                if (i2 >= 0) {
                    EmojiSet emojiSet = (EmojiSet) obj;
                    C65054Vlt.A16(emojiSet);
                    C60468TjD c60468TjD = new C60468TjD();
                    c60468TjD.A00 = emojiSet;
                    int i4 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c60468TjD);
                    List list = emojiSet.A03.A01;
                    if (list.isEmpty()) {
                        A114.add(C60470TjF.A00);
                    } else {
                        for (Object obj2 : list) {
                            int i5 = i4 + 1;
                            if (i4 >= 0) {
                                Emoji emoji = (Emoji) obj2;
                                C65054Vlt.A17(emoji, 0);
                                C60469TjE c60469TjE = new C60469TjE();
                                c60469TjE.A02 = emoji;
                                c60469TjE.A01 = i2;
                                c60469TjE.A00 = i4;
                                i4 = AbstractC45133MnC.A03(c60469TjE, A114, i5);
                            }
                        }
                    }
                    i2 = i3;
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A002 = AnonymousClass001.A00(c2kw.DrN(AbstractC61566UEd.A00));
            C1Z2 c1z2 = null;
            if (A002 > 0) {
                bool = false;
                c1z2 = AbstractC166128Os.A0P(A002);
            } else {
                bool = null;
            }
            List A0O = AbstractC57732wO.A0O(new AbstractC65076VmJ[]{new C58885SxY(2, A0K2, iArr, A0K, this), this.A06});
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa BXp = c2kw.BXp();
            C04Z c04z = BXp.A03.A01;
            boolean z4 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z5 = c04z.A0r;
            C49288OhS c49288OhS = new C49288OhS(BXp);
            Iterator it = A114.iterator();
            while (it.hasNext()) {
                AbstractC60942TvH abstractC60942TvH = (AbstractC60942TvH) it.next();
                if (abstractC60942TvH instanceof C60468TjD) {
                    EmojiSet emojiSet2 = ((C60468TjD) abstractC60942TvH).A00;
                    A01 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, C2LX.A0B(C2LX.A0A(AbstractC23096Bae.A0O(c23j, AbstractC57877Sfw.A0A()), true), true), null, null, null, null, C2a9.A0G(c49288OhS, emojiSet2.A02), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A08), 1, 0, 0, 0, 0, -32, 255, C2a9.A0B(c49288OhS, 2132410391), false, false, false);
                    C49288OhS.A00(A01, c49288OhS, Integer.valueOf(emojiSet2.A02), false, true);
                } else if (abstractC60942TvH instanceof C60469TjE) {
                    C60469TjE c60469TjE2 = (C60469TjE) abstractC60942TvH;
                    Emoji emoji2 = c60469TjE2.A02;
                    C49288OhS.A03(c49288OhS, ((BasicEmoji) emoji2).A00, new C64201VVa(A08, 10, abstractC60942TvH, this), new Object[]{emoji2, Integer.valueOf(c60469TjE2.A01), valueOf}, false);
                } else {
                    if (!C65054Vlt.areEqual(abstractC60942TvH, C60470TjF.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    A012 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, AbstractC43162Ke.A02(c23j), C2a0.A02, null, null, null, C2a9.A0H(c49288OhS, 2132021617), null, null, null, 0.0f, 0.0f, C2a9.A00(c49288OhS, 2132344997), 0, 0, 0, 0, 0, -1040, 255, C2a9.A0B(c49288OhS, 2132410416), false, false, false);
                    C49288OhS.A00(A012, c49288OhS, "empty_results", false, true);
                }
            }
            A112.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A00(BXp, c98354u7, C1Z2.A02(c2kw.DFm(), A09), A04, z4, z5), c49288OhS.A01, A0K, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num2, A0O, null, null, null, A05, true, true, true, true, false));
            if (!z3) {
                A112.add(c25041CQd);
            }
            return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
