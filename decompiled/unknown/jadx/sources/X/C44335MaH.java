package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.gallery.SendToManyGallerySheetFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44335MaH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44335MaH(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00de, code lost:
    
        if ((r14 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusGifElementModel) != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StatusElementModel statusElementModel;
        AbstractC06590Wk A0A;
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel;
        String str;
        String str2;
        EnumC60743Ts1 enumC60743Ts1;
        InterfaceC44693Mg5 A01;
        StatusAiContentTarget statusAiContentTarget;
        FbUserSession fbUserSession;
        String A04;
        long j;
        KHG khg;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                Q61 q61 = (Q61) ((Reference) this.A00).get();
                if (q61 != null && q61.isAdded()) {
                    if (A1T) {
                        C60550Too c60550Too = SendToManyGallerySheetFragment.A09;
                        int A07 = Q61.A03(q61).A06().A07();
                        boolean A0E = Q61.A03(q61).A0E();
                        if (A07 > 0 && q61.isAdded() && !q61.mRemoving) {
                            AbstractC06590Wk A0A2 = AbstractC213619x.A0A(q61);
                            if (!A0A2.A1Z() && A0A2.A0a("SendToManyGallerySheetFragment") == null) {
                                SendToManyGallerySheetFragment sendToManyGallerySheetFragment = new SendToManyGallerySheetFragment();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putInt("room_left", A07);
                                A06.putBoolean(C5N8.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), A0E);
                                sendToManyGallerySheetFragment.setArguments(A06);
                                sendToManyGallerySheetFragment.A1Q(A0A2, "SendToManyGallerySheetFragment");
                            }
                        }
                    } else {
                        C41947LHc c41947LHc = q61.A08;
                        if (c41947LHc == null) {
                            C65054Vlt.A1C("photoPickerLauncher");
                            throw C0PS.createAndThrow();
                        }
                        c41947LHc.A00(Q61.A03(q61).A06().A07());
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                KHG khg2 = (KHG) this.A00;
                Function0 function0 = khg2.A0J;
                if (function0 != null) {
                    long A0F = AbstractC213719y.A0F(function0);
                    C90114ee c90114ee = khg2.A0B;
                    if (c90114ee == null) {
                        KD9.A16();
                    } else {
                        Li1 li1 = khg2.A0C;
                        if (li1 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC178188qO enumC178188qO = li1.A03;
                            Integer num = li1.A0A;
                            EnumC95411gcr enumC95411gcr = li1.A04;
                            boolean z = li1.A0C;
                            Note note = khg2.A0A;
                            if (note == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                long j2 = note.A05;
                                long A0E2 = C5NB.A0E(li1.A08);
                                Note note2 = khg2.A0A;
                                if (note2 == null) {
                                    C65054Vlt.A1C("note");
                                } else {
                                    long j3 = note2.A07;
                                    EnumC47842dE enumC47842dE = EnumC47842dE.A09;
                                    EnumC47892dM enumC47892dM = EnumC47892dM.A0Y;
                                    EnumC51982lA enumC51982lA = obj == L3X.A02 ? EnumC51982lA.A0R : EnumC51982lA.A0S;
                                    Li1 li12 = khg2.A0C;
                                    if (li12 == null) {
                                        C65054Vlt.A1C("consumptionViewDataModel");
                                    } else {
                                        C90114ee.A06(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, null, num, Long.valueOf(A0F), li12.A00, j2, A0E2, j3, z, li12.A0B, false);
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 2:
                statusElementModel = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel);
                KHG khg3 = (KHG) ((Reference) this.A00).get();
                if (khg3 != null && khg3.isAdded() && !KDA.A1X(khg3)) {
                    if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                        KHG.A05(khg3);
                        A0A = AbstractC213619x.A0A(khg3);
                        statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                        str = statusPhotoElementModel.A07;
                        str2 = statusPhotoElementModel.A0A;
                        enumC60743Ts1 = EnumC60743Ts1.A03;
                        A01 = InterfaceC44693Mg5.A01();
                        statusAiContentTarget = null;
                        if (A01 != null) {
                            fbUserSession = khg3.A04;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                Note note3 = khg3.A0A;
                                if (note3 == null) {
                                    KD9.A10();
                                } else {
                                    long j4 = note3.A05;
                                    Li1 li13 = khg3.A0C;
                                    if (li13 == null) {
                                        KD9.A17();
                                    } else {
                                        A04 = li13.A08.A04();
                                        j = j4;
                                        statusAiContentTarget = A01.Fuf(fbUserSession, statusPhotoElementModel, A04, j);
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        AbstractC61522UCj.A00(A0A, enumC60743Ts1, statusAiContentTarget, str, str2);
                    } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                        KHG.A05(khg3);
                        khg = khg3;
                        AbstractC61522UCj.A00(AbstractC213619x.A0A(khg), EnumC60743Ts1.A02, null, ((StatusElementModel.StatusGifElementModel) statusElementModel).A05, null);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A17(obj, 0);
                C41177Kop c41177Kop = (C41177Kop) this.A00;
                if (AbstractC213719y.A1W(Long.valueOf(c41177Kop.A06.A05), c41177Kop.A0I)) {
                    C90114ee c90114ee2 = c41177Kop.A08;
                    Li1 li14 = c41177Kop.A09;
                    EnumC178188qO enumC178188qO2 = li14.A03;
                    Integer num2 = li14.A0A;
                    EnumC95411gcr enumC95411gcr2 = li14.A04;
                    boolean z2 = li14.A0C;
                    long j5 = c41177Kop.A06.A05;
                    long A0E3 = C5NB.A0E(li14.A08);
                    long j6 = c41177Kop.A06.A07;
                    Li1 li15 = c41177Kop.A09;
                    EnumC55262ra A00 = li15.A00();
                    boolean z3 = li15.A0B;
                    C90114ee.A08(enumC178188qO2, EnumC47842dE.A0p, enumC95411gcr2, EnumC47892dM.A0Y, A00, c90114ee2, null, num2, li15.A00, j5, A0E3, j6, z2, z3, false);
                }
                return Unit.INSTANCE;
            case 4:
                statusElementModel = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel);
                C39976KMt c39976KMt = (C39976KMt) ((Reference) this.A00).get();
                if (c39976KMt != 0 && c39976KMt.isAdded() && !KDA.A1X(c39976KMt)) {
                    if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel)) {
                        khg = c39976KMt;
                        break;
                    } else {
                        A0A = AbstractC213619x.A0A(c39976KMt);
                        statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                        str = statusPhotoElementModel.A07;
                        str2 = statusPhotoElementModel.A0A;
                        enumC60743Ts1 = EnumC60743Ts1.A03;
                        A01 = InterfaceC44693Mg5.A01();
                        statusAiContentTarget = null;
                        if (A01 != null) {
                            fbUserSession = c39976KMt.A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                Note note4 = c39976KMt.A03;
                                if (note4 == null) {
                                    KD9.A10();
                                } else {
                                    long j7 = note4.A05;
                                    User user = c39976KMt.A07;
                                    A04 = user != null ? user.A04() : null;
                                    j = j7;
                                    statusAiContentTarget = A01.Fuf(fbUserSession, statusPhotoElementModel, A04, j);
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        AbstractC61522UCj.A00(A0A, enumC60743Ts1, statusAiContentTarget, str, str2);
                    }
                }
                return Unit.INSTANCE;
            default:
                C40948KkZ c40948KkZ = (C40948KkZ) this.A00;
                long A05 = KDD.A05(c40948KkZ.A03.A06);
                boolean z4 = c40948KkZ.A06;
                C90114ee c90114ee3 = c40948KkZ.A04;
                long j8 = c40948KkZ.A03.A03;
                if (z4) {
                    c90114ee3.A0N(EnumC47842dE.A0A, EnumC47892dM.A0l, j8, A05);
                    C42441Lbu c42441Lbu = c40948KkZ.A05.A00;
                    FbUserSession fbUserSession2 = c42441Lbu.A03;
                    LQD.A00(c42441Lbu.A00, c42441Lbu.A02, fbUserSession2, c42441Lbu.A06, new DpD(c42441Lbu, 43), c42441Lbu.A07.A03);
                } else {
                    Long valueOf = Long.valueOf(A05);
                    C90114ee.A02(EnumC51982lA.A1n, EnumC178188qO.A0q, EnumC47832dB.A0O, EnumC47842dE.A0A, null, EnumC90224eq.OFFLINE, EnumC47892dM.A08, null, c90114ee3, AnonymousClass001.A0M(), null, null, Long.valueOf(j8), valueOf, A05, 0L, false);
                    MJU mju = c40948KkZ.A05;
                    User user2 = c40948KkZ.A03.A06;
                    C42441Lbu c42441Lbu2 = mju.A00;
                    C42441Lbu.A00(null, c42441Lbu2);
                    new C61799UNz().A00(c42441Lbu2.A00, c42441Lbu2.A03, null, user2, "PromptResponseCreationFragment", null, null);
                }
                return Unit.INSTANCE;
        }
    }
}
