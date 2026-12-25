package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import android.util.TypedValue;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.deletion.AiBotDeletionBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.facebook.xapp.messaging.threadview.renderer.ebrestorebigcard.ButtonTextColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:212:0x0d71, code lost:
    
        if (X.AbstractC61853Ay.A00(r9).contains(r2) != false) goto L197;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x038f A[SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        int i;
        String A0o;
        String A0c;
        int i2;
        Resources resources;
        int i3;
        String A0r;
        C4E3 c4e3;
        C2LR A06;
        C23I c23i;
        C2LR A062;
        C91J c91j;
        Cloneable c2lr;
        String str;
        String str2;
        DXq dXq;
        String str3;
        String str4;
        C39840KFf c39840KFf;
        C43342Ky c43342Ky;
        int i4;
        String A0M;
        Object obj2;
        DSY A00;
        DRj dRj;
        DSY A01;
        DRj dRj2;
        java.util.Set entrySet;
        Object obj3;
        MigColorScheme migColorScheme;
        MigColorScheme migColorScheme2;
        switch (this.$t) {
            case 0:
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                C25092CSd c25092CSd = (C25092CSd) crn.A0A;
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                String str5 = null;
                if (aiBotCreationViewModel != null) {
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0G;
                    if (interfaceC23883BqS != null && (A01 = InterfaceC23883BqS.A01(interfaceC23883BqS)) != null && (dRj2 = A01.A01) != null && (entrySet = dRj2.A07.entrySet()) != null) {
                        Iterator it = entrySet.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj3 = it.next();
                                if (((Map.Entry) obj3).getValue() == EnumC36476Ije.A02) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        Map.Entry entry = (Map.Entry) obj3;
                        if (entry != null) {
                            obj2 = entry.getKey();
                            A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                            if (A00 != null && (dRj = A00.A01) != null) {
                                str5 = dRj.A00;
                            }
                            if (!C65054Vlt.areEqual(str5, obj2)) {
                                C57822wX.A01(17190);
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c25092CSd.A03), 72340031089742616L)) {
                                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                                    AbstractC06590Wk abstractC06590Wk = c25092CSd.A01;
                                    C27246Doe c27246Doe = new C27246Doe(c25092CSd, 5);
                                    DnB A16 = AbstractC23093Bab.A16(c25092CSd, 18);
                                    String str6 = ((C26089D3b) aiBotCreationViewModel.A0e.getValue()).A06;
                                    EnumC106905Uv enumC106905Uv = aiBotCreationViewModel.A01;
                                    C65054Vlt.A13(abstractC06590Wk);
                                    if (abstractC06590Wk.A0a("AiBotDeletionBottomSheetFragment") == null) {
                                        AiBotDeletionBottomSheetFragment aiBotDeletionBottomSheetFragment = new AiBotDeletionBottomSheetFragment();
                                        aiBotDeletionBottomSheetFragment.A02 = c27246Doe;
                                        aiBotDeletionBottomSheetFragment.A03 = A16;
                                        aiBotDeletionBottomSheetFragment.A01 = str6;
                                        aiBotDeletionBottomSheetFragment.A00 = enumC106905Uv;
                                        aiBotDeletionBottomSheetFragment.A1q(abstractC06590Wk, "AiBotDeletionBottomSheetFragment", true);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                    if (A00 != null) {
                        str5 = dRj.A00;
                    }
                    if (!C65054Vlt.areEqual(str5, obj2)) {
                    }
                }
                Context context = c25092CSd.A00;
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Resources resources2 = context.getResources();
                KE9 A04 = c25092CSd.A0A.A04(context);
                A04.A0K(resources2.getString(2132018586));
                A04.A0P(resources2.getString(2132018589));
                A04.A03();
                A04.A0I(DT4.A00, resources2.getString(2132018588));
                A04.A0H(new DTS(c25092CSd, 1), resources2.getString(2132018587));
                AbstractC23094Bac.A1K(A04);
                return Unit.INSTANCE;
            case 1:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                C25058CQu c25058CQu = (C25058CQu) this.A00;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (c25058CQu.A0G) {
                    int i5 = AbstractC190709aV.A00;
                    DSE A012 = DSE.A01(interfaceC65031VlT, 2132018607);
                    A012.A06(c25058CQu.A04);
                    DSE.A04(A012, c25058CQu, 4);
                    A012.A06 = c25058CQu.A02.A0N();
                    c39840KFf = A012.A05();
                } else {
                    c39840KFf = null;
                }
                C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
                AbstractC23096Bae.A1L(c25058CQu.A04, A08, false);
                AbstractC23094Bac.A1a(A08, interfaceC65031VlT, 2132019277);
                A08.A2I(false);
                C26596DbP.A01(A08, c25058CQu, 6);
                A08.A2F(c39840KFf);
                A0Q.A00(A08.A26());
                DSY dsy = c25058CQu.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C50932jE A082 = C50922jD.A08(BXp, 0);
                A082.A2b(c25058CQu.A04);
                AbstractC23094Bac.A1Z(A082, interfaceC65031VlT, 2132041847);
                A082.A2M();
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A082.A2Z(enumC43312Kv);
                A082.A2S(2);
                A082.A2B();
                C2ZY c2zy = C2ZY.A04;
                AbstractC23095Bad.A1J(A082, c2zy);
                C2ZY c2zy2 = C2ZY.A03;
                AbstractC23095Bad.A1M(A082, c2zy2);
                AbstractC166128Os.A10(A082, A11);
                ArrayList A112 = AnonymousClass001.A11();
                DRj dRj3 = dsy.A01;
                Iterator A19 = AnonymousClass001.A19(dRj3.A07);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String str7 = (String) A1B.getKey();
                    int ordinal = ((EnumC36476Ije) A1B.getValue()).ordinal();
                    if (ordinal == 7) {
                        i4 = 2132019275;
                        if (c25058CQu.A0B) {
                            i4 = 2132019276;
                        }
                    } else if (ordinal != 3) {
                        A0M = "";
                        boolean equals = dRj3.A00.equals(str7);
                        C58580Ss1 c58580Ss1 = new C58580Ss1(str7, c25058CQu, 5);
                        MigColorScheme migColorScheme3 = c25058CQu.A04;
                        C9p9 A002 = C9p9.A00(ViewOnClickListenerC26393DUs.A02(c58580Ss1, 11), migColorScheme3, str7, 0, equals);
                        C1Yw A0X = AbstractC23096Bae.A0X(AbstractC23094Bac.A0G(c23j), c58580Ss1, 59);
                        ArrayList A113 = AnonymousClass001.A11();
                        C9qJ c9qJ = new C9qJ();
                        c9qJ.A06(str7);
                        c9qJ.A03(migColorScheme3);
                        AbstractC23098Bag.A1R(A002, c9qJ, A113);
                        if (A0M.length() <= 0) {
                            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0U(c23j, AbstractC23095Bad.A0g(), C2LC.A09()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme3, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        }
                        A112.add(new C43342Ky(A0X, null, null, null, null, null, null, null, A113, false));
                    } else {
                        i4 = 2132019274;
                    }
                    A0M = BXp.A0M(i4);
                    boolean equals2 = dRj3.A00.equals(str7);
                    C58580Ss1 c58580Ss12 = new C58580Ss1(str7, c25058CQu, 5);
                    MigColorScheme migColorScheme32 = c25058CQu.A04;
                    C9p9 A0022 = C9p9.A00(ViewOnClickListenerC26393DUs.A02(c58580Ss12, 11), migColorScheme32, str7, 0, equals2);
                    C1Yw A0X2 = AbstractC23096Bae.A0X(AbstractC23094Bac.A0G(c23j), c58580Ss12, 59);
                    ArrayList A1132 = AnonymousClass001.A11();
                    C9qJ c9qJ2 = new C9qJ();
                    c9qJ2.A06(str7);
                    c9qJ2.A03(migColorScheme32);
                    AbstractC23098Bag.A1R(A0022, c9qJ2, A1132);
                    if (A0M.length() <= 0) {
                    }
                    A112.add(new C43342Ky(A0X2, null, null, null, null, null, null, null, A1132, false));
                }
                String str8 = null;
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                A0Q.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
                DRj dRj4 = dsy.A01;
                if (dRj4.A00.equals(AiBotCreationViewModel.A04(EnumC36476Ije.A03, dRj4.A07))) {
                    C1Yw A05 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                    ArrayList A114 = AnonymousClass001.A11();
                    C4NS.A00();
                    A0Q.A00(AbstractC23100Bai.A09(A05, c25058CQu.A04, A114));
                    boolean z = c25058CQu.A0D;
                    if (z || c25058CQu.A0C) {
                        C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A08);
                        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                        A0a.A2b(c25058CQu.A04);
                        AbstractC23094Bac.A1Z(A0a, interfaceC65031VlT, 2132018461);
                        A0a.A2M();
                        A0a.A2Z(enumC43312Kv);
                        A0a.A2S(2);
                        A0a.A2B();
                        AbstractC23095Bad.A1J(A0a, c2zy);
                        AbstractC23095Bad.A1M(A0a, c2zy2);
                        AbstractC23095Bad.A1T(A0Q2, A0a);
                        if (c25058CQu.A0C) {
                            A0Q2.A00(C25058CQu.A06(c25058CQu, C9p3.A01(c25058CQu.A04, "ai_creator_label", "switch accessory", 0, c25058CQu.A0B, true), C2a9.A0H(interfaceC65031VlT, 2132018867), "", new C57886Sg6(new C57990Shm(c25058CQu, 22), 29)));
                            A0Q2.A00(C25058CQu.A07(interfaceC65031VlT, c25058CQu, C2a9.A0H(interfaceC65031VlT, 2132018866)));
                        }
                        if (z) {
                            String A0H = C2a9.A0H(interfaceC65031VlT, 2132035126);
                            boolean z2 = c25058CQu.A0E;
                            boolean z3 = c25058CQu.A0F;
                            A0Q2.A00(C25058CQu.A06(c25058CQu, C9p3.A01(c25058CQu.A04, "parody_ai", "switch accessory", 0, z2, !z3), A0H, "", new C57886Sg6(new C57990Shm(c25058CQu, 23), 29)));
                            if (z3) {
                                A0Q2.A00(C25058CQu.A07(interfaceC65031VlT, c25058CQu, C2a9.A0H(interfaceC65031VlT, 2132035130)));
                            } else {
                                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132035131);
                                String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132035132);
                                ArrayList A115 = AnonymousClass001.A11();
                                C25611Wa BXp2 = interfaceC65031VlT.BXp();
                                C50932jE A083 = C50922jD.A08(BXp2, 0);
                                MigColorScheme migColorScheme4 = c25058CQu.A04;
                                A083.A2b(migColorScheme4);
                                A083.A2Z(enumC43312Kv);
                                A083.A2c(A0H2);
                                A083.A2I();
                                AbstractC23095Bad.A1M(A083, c2zy2);
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                A083.A2U(alignment);
                                AbstractC166128Os.A10(A083, A115);
                                C50932jE A0L = AbstractC23094Bac.A0L(BXp2, migColorScheme4, 0);
                                AbstractC23095Bad.A1F(A0L, c2zy2);
                                A0L.A2Z(enumC43312Kv);
                                A0L.A2c(A0H3);
                                A0L.A2I();
                                A0L.A2U(alignment);
                                AbstractC23095Bad.A1M(A0L, c2zy2);
                                AbstractC23095Bad.A1J(A0L, c2zy);
                                AbstractC166128Os.A10(A0L, A115);
                                A0Q2.A00(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false));
                            }
                        }
                        str8 = null;
                        c43342Ky = new C43342Ky(A0N, null, null, null, null, null, null, null, A0Q2.A00, false);
                    } else {
                        c43342Ky = null;
                    }
                    A0Q.A00(c43342Ky);
                    C1Yw A052 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                    ArrayList A116 = AnonymousClass001.A11();
                    C4NS.A00();
                    A0Q.A00(AbstractC23100Bai.A09(A052, c25058CQu.A04, A116));
                    List<C104951jvh> list = dRj4.A03;
                    C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, C2ZY.A08);
                    ArrayList A117 = AnonymousClass001.A11();
                    C25611Wa BXp3 = interfaceC65031VlT.BXp();
                    C50932jE A084 = C50922jD.A08(BXp3, 0);
                    MigColorScheme migColorScheme5 = c25058CQu.A04;
                    A084.A2b(migColorScheme5);
                    AbstractC23094Bac.A1Z(A084, interfaceC65031VlT, 2132041846);
                    A084.A2M();
                    A084.A2Z(enumC43312Kv);
                    A084.A2S(2);
                    A084.A2B();
                    AbstractC23095Bad.A1J(A084, c2zy);
                    AbstractC23095Bad.A1M(A084, c2zy2);
                    AbstractC166128Os.A10(A084, A117);
                    C50932jE A0L2 = AbstractC23094Bac.A0L(BXp3, migColorScheme5, 0);
                    AbstractC23094Bac.A1Z(A0L2, interfaceC65031VlT, 2132041516);
                    A0L2.A2I();
                    A0L2.A2Z(enumC43312Kv);
                    A0L2.A2S(5);
                    A0L2.A2B();
                    AbstractC23095Bad.A1J(A0L2, C2ZY.A05);
                    AbstractC23095Bad.A1M(A0L2, c2zy2);
                    AbstractC166128Os.A10(A0L2, A117);
                    ArrayList A118 = AnonymousClass001.A11();
                    A118.add(C25058CQu.A06(c25058CQu, null, C2a9.A0H(interfaceC65031VlT, 2132029536), C2a9.A0H(interfaceC65031VlT, 2132029537), new C57896SgG(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)));
                    for (C104951jvh c104951jvh : list) {
                        String str9 = c104951jvh.A01;
                        String str10 = c104951jvh.A02;
                        if (str10 == null) {
                            str10 = "";
                        }
                        A118.add(C25058CQu.A06(c25058CQu, C9p3.A01(c25058CQu.A04, str9, "switch accessory", 0, c104951jvh.A03, true), str9, str10, new C58172Skm(c25058CQu, c104951jvh, 11)));
                    }
                    A117.add(new C43342Ky(c23j, null, null, null, null, null, null, str8, A118, false));
                    A0Q.A00(new C43342Ky(A0N2, null, null, null, null, null, null, null, A117, false));
                }
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
            case 2:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(interfaceC65031VlT2, 0);
                CNJ cnj = (CNJ) this.A00;
                C1Yw A07 = AbstractC46272aC.A07(A0M2, new C44344MaQ(cnj, 2), 0.0f, 0.0f);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                C201519wK A085 = C23991BsO.A08(interfaceC65031VlT2.BXp());
                AbstractC23096Bae.A1L(cnj.A03, A085, false);
                AbstractC23094Bac.A1a(A085, interfaceC65031VlT2, 2132018441);
                A085.A2I(false);
                C26596DbP.A01(A085, cnj, 7);
                A0Q3.A00(A085.A26());
                long A09 = C2LC.A09();
                long A0G = C2LC.A0G();
                C1Yw A0o2 = AbstractC43162Ke.A0o(A0M2, C5N9.A0Z(A0G), C5N9.A0Z(A09));
                String A0H4 = C2a9.A0H(interfaceC65031VlT2, 2132018434);
                C23I c23i2 = C23I.A07;
                MigColorScheme migColorScheme6 = cnj.A03;
                A0Q3.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0o2, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i2, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H4, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                C1Yw A0U = AbstractC23096Bae.A0U(A0M2, C5N9.A0Z(A0G), A09);
                C23862Bq3 A003 = C23862Bq3.A00();
                String A0H5 = C2a9.A0H(interfaceC65031VlT2, 2132018440);
                ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(0, AbstractC23095Bad.A0G(), cnj, interfaceC65031VlT2);
                Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                AbstractC52225PtQ A02 = A003.A02(A042, viewOnClickListenerC26391DUq, cnj.A03);
                C02390Ce A0C = AbstractC23097Baf.A0C(A042);
                A0C.A02(C2a9.A0J(interfaceC65031VlT2, A0H5, 2132018439));
                A0C.A06(A0H5, A0H5, 33, A02);
                A0Q3.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0U, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme6, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) AbstractC166108Oq.A0C(A0C), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                C25611Wa BXp4 = interfaceC65031VlT2.BXp();
                String A0H6 = C2a9.A0H(interfaceC65031VlT2, 2132018433);
                String A0H7 = C2a9.A0H(interfaceC65031VlT2, 2132018432);
                DOD dod = cnj.A01;
                A0Q3.A00(CNJ.A06(BXp4, interfaceC65031VlT2, cnj, "FIRST_COMMENTS_ON_SELF_OWNED_POSTS", A0H6, A0H7, dod.A00));
                A0Q3.A00(CNJ.A06(BXp4, interfaceC65031VlT2, cnj, "REPLIED_COMMENTS_ON_SELF_OWNED_POSTS", C2a9.A0H(interfaceC65031VlT2, 2132018438), C2a9.A0H(interfaceC65031VlT2, 2132018437), dod.A02));
                return new C43342Ky(A07, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(CNJ.A06(BXp4, interfaceC65031VlT2, cnj, "REPLIED_COMMENTS_ON_OTHER_AI_POSTS", C2a9.A0H(interfaceC65031VlT2, 2132018436), C2a9.A0H(interfaceC65031VlT2, 2132018435), dod.A01), A0Q3), false);
            case 3:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT3, 0);
                CP5 cp5 = (CP5) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A119 = AnonymousClass001.A11();
                DR4 dr4 = cp5.A01;
                ArrayList A1110 = AnonymousClass001.A11();
                ArrayList A1111 = AnonymousClass001.A11();
                for (C26077D2j c26077D2j : dr4.A06) {
                    String str11 = c26077D2j.A00;
                    ArrayList A1112 = AnonymousClass001.A11();
                    C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT3);
                    A0a2.A2b(cp5.A02);
                    A0a2.A2c(str11);
                    A0a2.A2G();
                    A0a2.A2D();
                    A0a2.A2S(2);
                    A0a2.A2B();
                    AbstractC23095Bad.A1I(A0a2, C2ZY.A06);
                    C2ZY c2zy3 = C2ZY.A03;
                    AbstractC23095Bad.A1J(A0a2, c2zy3);
                    AbstractC23095Bad.A1M(A0a2, c2zy3);
                    AbstractC166128Os.A10(A0a2, A1112);
                    A1111.add(AbstractC23095Bad.A0Y(c23j2, A1112, false));
                    for (C104958jvo c104958jvo : c26077D2j.A01) {
                        C1Yw A053 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                        ArrayList A1113 = AnonymousClass001.A11();
                        C4NS.A00();
                        A1111.add(AbstractC23100Bai.A09(A053, cp5.A02, A1113));
                        C104958jvo c104958jvo2 = dr4.A01;
                        boolean areEqual = C65054Vlt.areEqual(c104958jvo2 != null ? c104958jvo2.A04 : null, c104958jvo.A04);
                        C64013VNt c64013VNt = new C64013VNt(cp5, c104958jvo, 2);
                        String A0H8 = C2a9.A0H(interfaceC65031VlT3, 2132041040);
                        EnumC34401pt enumC34401pt = c104958jvo.equals(cp5.A01.A00) ? EnumC34401pt.A5A : EnumC34401pt.A5S;
                        MigColorScheme migColorScheme7 = cp5.A02;
                        C65054Vlt.A17(migColorScheme7, 0);
                        C176598ne A022 = DRP.A02(enumC34401pt, migColorScheme7, A0H8);
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.add((Object) C9p9.A00(ViewOnClickListenerC26393DUs.A02(c64013VNt, 12), migColorScheme7, C2a9.A0H(interfaceC65031VlT3, 2132041041), 0, areEqual));
                        C1Yw A0X3 = AbstractC23096Bae.A0X(AbstractC23094Bac.A0G(c23j2), c64013VNt, 61);
                        ArrayList A1114 = AnonymousClass001.A11();
                        FbUserSession fbUserSession = cp5.A00;
                        C25611Wa BXp5 = interfaceC65031VlT3.BXp();
                        C43139LtJ A0X4 = AbstractC23093Bab.A0X();
                        AbstractC23096Bae.A1K(A0X4, A022);
                        A0X4.A09(c104958jvo.A04);
                        A0X4.A08(C0PJ.A0q(c104958jvo.A01, " ", C2a9.A0H(interfaceC65031VlT3, 2132041530)));
                        A0X4.A07(migColorScheme7);
                        AbstractC23098Bag.A17(fbUserSession, BXp5, A0X4, builder, A1114);
                        A1111.add(new C2LR(A0X3, null, null, null, null, null, null, null, null, A1114, false));
                    }
                    C1Yw A054 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                    ArrayList A1115 = AnonymousClass001.A11();
                    C4NS.A00();
                    A1111.add(AbstractC23100Bai.A09(A054, cp5.A02, A1115));
                }
                A1110.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A1111, false));
                A119.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A1110, false));
                return new C43342Ky(c23j2, null, null, null, null, null, null, null, A119, false);
            case 4:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT4, 0);
                C24742CEq c24742CEq = (C24742CEq) this.A00;
                C23J c23j3 = C1Yw.A02;
                C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                for (C26093D3f c26093D3f : c24742CEq.A01.A01) {
                    C1Yw A055 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                    ArrayList A1116 = AnonymousClass001.A11();
                    C4NS.A00();
                    A0Q4.A00(AbstractC23100Bai.A09(A055, c24742CEq.A02, A1116));
                    FbUserSession fbUserSession2 = c24742CEq.A00;
                    C26093D3f c26093D3f2 = c24742CEq.A01.A00;
                    boolean areEqual2 = C65054Vlt.areEqual(c26093D3f2 != null ? c26093D3f2.A07 : null, c26093D3f.A07);
                    Function1 function1 = c24742CEq.A03;
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    MigColorScheme migColorScheme8 = c24742CEq.A02;
                    builder2.add((Object) C9p7.A00(migColorScheme8, null, 0, areEqual2));
                    C1Yw A0T = C23K.A0T(AbstractC23094Bac.A0G(c23j3), new C64117VRt(c26093D3f, function1, 14));
                    ArrayList A1117 = AnonymousClass001.A11();
                    C25611Wa BXp6 = interfaceC65031VlT4.BXp();
                    C43139LtJ A0X5 = AbstractC23093Bab.A0X();
                    A0X5.A09(c26093D3f.A06);
                    A0X5.A07(migColorScheme8);
                    AbstractC23098Bag.A17(fbUserSession2, BXp6, A0X5, builder2, A1117);
                    A0Q4.A00(new C2LR(A0T, null, null, null, null, null, null, null, null, A1117, false));
                }
                C1Yw A056 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                ArrayList A1118 = AnonymousClass001.A11();
                C4NS.A00();
                return AbstractC23095Bad.A0X(c23j3, AbstractC23093Bab.A0x(AbstractC23100Bai.A09(A056, c24742CEq.A02, A1118), A0Q4), false);
            case 5:
                InterfaceC65031VlT interfaceC65031VlT5 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT5, 0);
                C24743CEr c24743CEr = (C24743CEr) this.A00;
                C23J c23j4 = C1Yw.A02;
                C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
                for (EnumC25902CvJ enumC25902CvJ : EnumC25902CvJ.A00) {
                    C1Yw A057 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                    ArrayList A1119 = AnonymousClass001.A11();
                    C4NS.A00();
                    A0Q5.A00(AbstractC23100Bai.A09(A057, c24743CEr.A02, A1119));
                    boolean A1U = AnonymousClass001.A1U(c24743CEr.A01, enumC25902CvJ);
                    Function1 function12 = c24743CEr.A03;
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    MigColorScheme migColorScheme9 = c24743CEr.A02;
                    builder3.add((Object) C9p7.A00(migColorScheme9, null, 0, A1U));
                    C1Yw A0T2 = C23K.A0T(AbstractC23094Bac.A0G(c23j4), new C64117VRt(function12, enumC25902CvJ, 15));
                    ArrayList A1120 = AnonymousClass001.A11();
                    FbUserSession fbUserSession3 = c24743CEr.A00;
                    C25611Wa BXp7 = interfaceC65031VlT5.BXp();
                    C43139LtJ A0X6 = AbstractC23093Bab.A0X();
                    AbstractC23094Bac.A1Y(A0X6, interfaceC65031VlT5, enumC25902CvJ.A01());
                    A0X6.A07(migColorScheme9);
                    AbstractC23098Bag.A17(fbUserSession3, BXp7, A0X6, builder3, A1120);
                    A0Q5.A00(new C2LR(A0T2, null, null, null, null, null, null, null, null, A1120, false));
                }
                C1Yw A058 = AbstractC46112Zk.A05(AbstractC23093Bab.A0N());
                ArrayList A1121 = AnonymousClass001.A11();
                C4NS.A00();
                return AbstractC23095Bad.A0X(c23j4, AbstractC23093Bab.A0x(AbstractC23100Bai.A09(A058, c24743CEr.A02, A1121), A0Q5), false);
            case 6:
                InterfaceC65031VlT interfaceC65031VlT6 = (InterfaceC65031VlT) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT6, 0);
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(A0M3), C5N9.A0Z(C2LC.A0P()));
                CHF chf = (CHF) this.A00;
                ArrayList A1122 = AnonymousClass001.A11();
                boolean isEmpty = chf.A01.isEmpty();
                MigColorScheme migColorScheme10 = chf.A00;
                if (isEmpty) {
                    C65054Vlt.A17(migColorScheme10, 0);
                    C24644CAw c24644CAw = new C24644CAw();
                    c24644CAw.A00 = migColorScheme10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1122.add(c24644CAw);
                    List<D0D> list2 = chf.A02;
                    if (!list2.isEmpty()) {
                        A1122.add(new C41139KoD(null, C1VG.A04, null, migColorScheme10, C2a9.A0H(interfaceC65031VlT6, 2132040668), null, null, Integer.MAX_VALUE, false));
                        for (D0D d0d : list2) {
                            float f = AbstractC166118Or.A0D(AbstractC23093Bab.A04(interfaceC65031VlT6)).fontScale;
                            Float valueOf = Float.valueOf(1.0f);
                            int i6 = f > 1.0f ? Integer.MAX_VALUE : 1;
                            String str12 = d0d.A01;
                            if (str12 != null) {
                                String str13 = d0d.A02;
                                str4 = str13;
                                str3 = AbstractC23095Bad.A0z(interfaceC65031VlT6, str13, str12, 2132040669);
                            } else {
                                str3 = d0d.A02;
                                str4 = str3;
                            }
                            String str14 = d0d.A00;
                            if (str14 == null || str14.length() <= 0) {
                                str14 = null;
                            }
                            long A0X7 = C2LC.A0X();
                            C1Z2 A0Z = C5N9.A0Z(A0X7);
                            long A0V = C2LC.A0V();
                            C1Yw A0U2 = AbstractC23096Bae.A0U(AbstractC43162Ke.A0C(AbstractC23096Bae.A0R(A0M3, A0Z, A0V), C2LC.A0e(52.0f)), C5N9.A0Z(A0X7), C2LC.A0W());
                            MigColorScheme migColorScheme11 = chf.A00;
                            C1Yw A086 = MigColorScheme.A08(A0U2, migColorScheme11);
                            C130946ik c130946ik = InterfaceC130936ij.A00;
                            InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                            C1Yw A023 = C2LX.A02(C2LX.A0B(C2LX.A07(C23K.A0d(C23K.A0L(A086, new C130966im(A0V)), true), str3), true));
                            if (str14 != null) {
                                A023 = AbstractC23097Baf.A0S(A023, new VVJ(str14, chf, 6));
                            }
                            C2LQ c2lq = C2LQ.A04;
                            ArrayList A1123 = AnonymousClass001.A11();
                            EnumC34401pt enumC34401pt2 = EnumC34401pt.A0H;
                            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                            C1Yw A0E = AbstractC43162Ke.A0E(A0M3, C2LC.A0b());
                            Float A0K = AbstractC213619x.A0K();
                            C1Yw A03 = C2LX.A03(AbstractC46112Zk.A0Q(A0E, null, null, A0K, null));
                            Integer num = C0PC.A00;
                            ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                            A1123.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, A03, enumC43222Km, migColorScheme11, num));
                            C1Yw A013 = C2LX.A01(AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(A0M3, null, valueOf, valueOf, null), C5N9.A0Z(A0V), C5N9.A0Z(A0V)));
                            ArrayList A1124 = AnonymousClass001.A11();
                            C23I c23i3 = C23I.A0C;
                            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                            A1124.add(new C50822j3(alignment2, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme11, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i6, -1, 0, true, false, true, false, false, false, false));
                            if (str12 != null) {
                                A1124.add(new C50822j3(alignment2, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme11, (InterfaceC90694fm) null, (CharSequence) str12, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i6, -1, 0, true, false, true, false, false, false, false));
                            }
                            A1123.add(new C43342Ky(A013, null, null, null, null, null, null, null, A1124, false));
                            A1123.add(new C57402vi(scaleType, EnumC34401pt.A5U, anonymousClass234, C2LX.A03(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(A0M3, C2LC.A0a()), null, null, A0K, null)), EnumC43222Km.A0K, migColorScheme11, num));
                            A1122.add(new C2LR(A023, null, null, null, null, c2lq, null, null, null, A1123, false));
                        }
                    }
                } else {
                    List list3 = chf.A01;
                    Function1 function13 = chf.A03;
                    AbstractC23096Bae.A1A(0, migColorScheme10, list3, function13);
                    CCY ccy = new CCY();
                    ccy.A00 = migColorScheme10;
                    ccy.A01 = list3;
                    ccy.A02 = function13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1122.add(ccy);
                }
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A1122, false);
            case 7:
                String str15 = (String) obj;
                C65054Vlt.A17(str15, 0);
                C24308ByY A014 = C0V.A01((C0V) this.A00);
                Object value = A014.A09.getValue();
                if ((value instanceof DXq) && (dXq = (DXq) value) != null && !dXq.A03) {
                    InterfaceC23883BqS interfaceC23883BqS2 = A014.A07;
                    Integer num2 = C0PC.A00;
                    interfaceC23883BqS2.GjZ(DXq.A00(dXq.A00, num2, dXq.A02, true));
                    ThreadSummary threadSummary = A014.A04;
                    if (threadSummary != null) {
                        ImmutableList.Builder builder4 = new ImmutableList.Builder();
                        if (threadSummary.A0f.A1X()) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                            while (A0I.hasNext()) {
                                ParticipantInfo participantInfo = ((ThreadParticipant) A0I.next()).A05;
                                if (participantInfo.A0L != null) {
                                    String str16 = participantInfo.A09.A00;
                                    if (str16 == null) {
                                        str16 = "";
                                    }
                                    builder4.add((Object) str16);
                                }
                            }
                        }
                        break;
                    } else {
                        String A0q = C0PJ.A0q(dXq.A00.A02, ":", str15);
                        List list4 = A014.A05;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                if (A0q.equals(((User) it2.next()).A18)) {
                                    interfaceC23883BqS2.GjZ(DXq.A00(dXq.A00, C0PC.A0C, dXq.A02, false));
                                }
                            }
                        }
                        C1FN.A03(num2, C22331En.A00, new PG4(A014, dXq, str15, (C4I3) null, 2), ViewModelKt.getViewModelScope(A014));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A17(obj, 0);
                CR6 cr6 = (CR6) this.A00;
                C2LQ c2lq2 = cr6.A05 ? C2LQ.A04 : C2LQ.A0C;
                C23J c23j5 = C1Yw.A02;
                long A0E2 = C2LC.A0E();
                C1Yw A0o3 = AbstractC43162Ke.A0o(c23j5, C5N9.A0Z(A0E2), C5N9.A0Z(A0E2));
                ArrayList A1125 = AnonymousClass001.A11();
                if (cr6.A05) {
                    VYB vyb = cr6.A03;
                    String str17 = ((C62791Up5) vyb).A09;
                    if (str17 == null || (str = C5NA.A0y(str17)) == null || str.length() <= 0) {
                        str = null;
                    }
                    String str18 = ((C62791Up5) vyb).A07;
                    if (str18 == null || (str2 = C5NA.A0y(str18)) == null || str2.length() <= 0 || str2.equalsIgnoreCase(str)) {
                        str2 = null;
                    }
                    C2LQ c2lq3 = C2LQ.A04;
                    ArrayList A1126 = AnonymousClass001.A11();
                    A1126.add(CR6.A07(cr6, AbstractC56652uG.A0F));
                    A1126.add(CR6.A08(Layout.Alignment.ALIGN_CENTER, AbstractC23096Bae.A0I(c23j5, A0E2), cr6));
                    C2LR A063 = CR6.A06(cr6, str2, false);
                    if (A063 != null) {
                        A1126.add(A063);
                    }
                    C2LR A064 = CR6.A06(cr6, str, true);
                    if (A064 != null) {
                        A1126.add(A064);
                    }
                    c2lr = new C43342Ky(c23j5, null, null, null, c2lq3, null, null, null, A1126, false);
                } else {
                    C2LQ c2lq4 = C2LQ.A04;
                    ArrayList A1127 = AnonymousClass001.A11();
                    Float A0p = AbstractC23097Baf.A0p(CR6.A07(cr6, AbstractC56652uG.A0C), A1127);
                    C1Yw A0M4 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j5, null, A0p, A0p, null), A0E2);
                    ArrayList A1128 = AnonymousClass001.A11();
                    A1128.add(CR6.A08(Layout.Alignment.ALIGN_NORMAL, c23j5, cr6));
                    C2LR A065 = CR6.A06(cr6, ((C62791Up5) cr6.A03).A09, true);
                    if (A065 != null) {
                        A1128.add(A065);
                    }
                    A1127.add(new C43342Ky(A0M4, null, null, null, null, null, null, null, A1128, false));
                    c2lr = new C2LR(c23j5, null, null, null, null, c2lq4, null, null, null, A1127, false);
                }
                A1125.add(c2lr);
                FbUserSession fbUserSession4 = cr6.A00;
                MigColorScheme migColorScheme12 = cr6.A04;
                C62791Up5 c62791Up5 = (C62791Up5) cr6.A03;
                EnumC60717Tra enumC60717Tra = c62791Up5.A02;
                String str19 = c62791Up5.A06;
                PNU pnu = new PNU(cr6, 4);
                PNU pnu2 = new PNU(cr6, 5);
                C1Yw A024 = AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j5, A0E2), null, AbstractC213619x.A0K(), null, null));
                AbstractC23097Baf.A1V(fbUserSession4, migColorScheme12, enumC60717Tra, str19);
                C24877CJv c24877CJv = new C24877CJv();
                c24877CJv.A00 = fbUserSession4;
                c24877CJv.A03 = migColorScheme12;
                c24877CJv.A02 = enumC60717Tra;
                c24877CJv.A04 = str19;
                c24877CJv.A05 = pnu;
                c24877CJv.A06 = pnu2;
                c24877CJv.A01 = A024;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1125.add(c24877CJv);
                return new C43342Ky(A0o3, null, null, null, c2lq2, null, null, null, A1125, false);
            case 9:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C25018CPg c25018CPg = (C25018CPg) this.A00;
                int i7 = C25018CPg.A0A;
                C23J c23j6 = C1Yw.A02;
                C43332Kx c43332Kx = new C43332Kx(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j6), AbstractC23098Bag.A0b()), null, null, new DpP(c25018CPg, 2));
                List list5 = c2la.A01;
                AbstractC23094Bac.A1R(c43332Kx, c2la, null, list5);
                C1Yw A0P = AbstractC23095Bad.A0P(c23j6, 100.0f);
                ArrayList A1129 = AnonymousClass001.A11();
                C2LQ c2lq5 = C2LQ.A04;
                C1Yw A087 = AbstractC43162Ke.A08(c23j6, 100.0f);
                long A0G2 = C2LC.A0G();
                C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC23096Bae.A0M(A087, A0G2), C2LC.A0H());
                ArrayList A1130 = AnonymousClass001.A11();
                FbUserSession fbUserSession5 = c25018CPg.A00;
                C61407U7x c61407U7x = c25018CPg.A01;
                String str20 = c61407U7x.A04;
                ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str20));
                String str21 = c61407U7x.A03;
                if (str21 != null) {
                    android.net.Uri parse = android.net.Uri.parse(str21);
                    C65054Vlt.A0r(parse);
                    c91j = new C91J(C3B2.A03(str20, parse));
                } else {
                    c91j = null;
                }
                MigColorScheme migColorScheme13 = c25018CPg.A02;
                C56662uH c56662uH = AbstractC56652uG.A08;
                C43582Lz c43582Lz = new C43582Lz(null, null, new DpP(c25018CPg, 5));
                C1Yw A0W = AbstractC23095Bad.A0W(AbstractC43162Ke.A0F(c23j6, C2a9.A0B(c2la, 2132410459)), c2la, 2132410459);
                ImmutableList of2 = ImmutableList.of();
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                A1130.add(new C3QA(fbUserSession5, c43582Lz, A0W, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme13, c91j, of, of2, null, 0, false, false));
                SpannableStringBuilder A088 = AbstractC23093Bab.A08(c25018CPg.A01.A02);
                String str22 = c25018CPg.A04;
                if (str22 != null) {
                    A088.append((CharSequence) " ");
                    int length = A088.length();
                    A088.append((CharSequence) str22);
                    AbstractC23097Baf.A16(A088, new ForegroundColorSpan(C25018CPg.A0C), length);
                }
                C25611Wa c25611Wa = c2la.A00;
                C51462kF A089 = C26271Yu.A08(c25611Wa, 2132869651);
                A089.A2O(A088);
                A089.A2L(Typeface.create("sans-serif-medium", 0));
                A089.A2F(1);
                A089.A2M(TextUtils.TruncateAt.END);
                C26271Yu c26271Yu = A089.A01;
                c26271Yu.A07 = 8.0f;
                c26271Yu.A05 = 0.0f;
                c26271Yu.A06 = 2.0f;
                int i8 = C25018CPg.A0D;
                c26271Yu.A0M = i8;
                A089.A0U(1.0f);
                A089.A0p(12.0f);
                AbstractC23094Bac.A1U(A089, A1130);
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A2J;
                AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km2 = EnumC43222Km.A04;
                long A0A = C2LC.A0A();
                C1Yw A0S2 = C23K.A0S(C23K.A0T(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j6, A0A), A0G2)), c2la, 2132023963), new DpP(c25018CPg, 6)), "fomo_story_ring_close_button");
                Integer num3 = C0PC.A00;
                ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_INSIDE;
                A1130.add(new C57402vi(scaleType2, enumC34401pt3, anonymousClass2342, A0S2, enumC43222Km2, migColorScheme13, num3));
                A1129.add(new C2LR(A0I2, null, null, null, null, c2lq5, null, null, null, A1130, false));
                C2LP c2lp = C2LP.A02;
                Float valueOf2 = Float.valueOf(1.0f);
                C1Yw A0H9 = AbstractC23096Bae.A0H(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j6, null, valueOf2, null, null), 100.0f), C2LC.A0f(53));
                ArrayList A1131 = AnonymousClass001.A11();
                long A0f = C2LC.A0f(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                A1131.add(new C43342Ky(AbstractC46112Zk.A00(O7O.A00(c2la, new C42899Lmz(AbstractC23096Bae.A0m(3), -1), C5N9.A0Z(C1Z2.A04(A0f))), AbstractC166108Oq.A0M(c23j6, A0f)), null, null, null, c2lq5, c2lp, null, null, AbstractC23093Bab.A0x(new C57402vi(scaleType2, EnumC34401pt.A3S, AnonymousClass234.A0B, null, enumC43222Km2, c25018CPg.A02, c25018CPg.A03), AbstractC23093Bab.A0Q()), false));
                C1Yw A0I3 = AbstractC23096Bae.A0I(AbstractC43162Ke.A08(c23j6, 100.0f), C2LC.A0f(22));
                ArrayList A1133 = AnonymousClass001.A11();
                C51462kF A0810 = C26271Yu.A08(c25611Wa, 0);
                A0810.A2O(C2a9.A0H(c2la, 2132023967));
                A0810.A2E(20.0f);
                A0810.A2G(-1);
                A0810.A2L(Typeface.create("sans-serif", 1));
                C2a0 c2a0 = C2a0.A02;
                C26271Yu c26271Yu2 = A0810.A01;
                c26271Yu2.A0W = c2a0;
                A0810.A2F(2);
                c26271Yu2.A07 = 8.0f;
                c26271Yu2.A05 = 0.0f;
                c26271Yu2.A06 = 2.0f;
                c26271Yu2.A0M = i8;
                A0810.A0k(100.0f);
                AbstractC23094Bac.A1U(A0810, A1133);
                C51462kF A0811 = C26271Yu.A08(c25611Wa, 0);
                A0811.A2O(C2a9.A0H(c2la, 2132023966));
                A0811.A2E(17.0f);
                A0811.A2G(C25018CPg.A0B);
                A0811.A2L(Typeface.create(Typeface.DEFAULT, 0));
                C26271Yu c26271Yu3 = A0811.A01;
                c26271Yu3.A0W = c2a0;
                A0811.A2F(3);
                c26271Yu3.A07 = 8.0f;
                c26271Yu3.A05 = 0.0f;
                c26271Yu3.A06 = 2.0f;
                c26271Yu3.A0M = i8;
                A0811.A0k(100.0f);
                A0811.A0m(4.0f);
                AbstractC23094Bac.A1U(A0811, A1133);
                C1Yw A0I4 = AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC43162Ke.A08(c23j6, 100.0f), A0A), A0G2);
                ArrayList A1134 = AnonymousClass001.A11();
                FbUserSession fbUserSession6 = c25018CPg.A00;
                String A0H10 = C2a9.A0H(c2la, 2132023964);
                MigColorScheme migColorScheme14 = c25018CPg.A02;
                C8UT c8ut = c25018CPg.A09 ? C8UT.A03 : C8UT.A02;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new DpP(c25018CPg, 3));
                C1Yw A0S3 = C23K.A0S(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j6, null, valueOf2, null, null), 100.0f), "fomo_story_ring_confirm_button");
                C9q9 c9q9 = C9q9.A03;
                A1134.add(new C25019CPh(fbUserSession6, null, c43582Lz2, A0S3, c9q9, c8ut, migColorScheme14, A0H10, null, true));
                A1134.add(new C25026CPo(null, null, new C43582Lz(null, null, new DpP(c25018CPg, 4)), C23K.A0S(AbstractC43162Ke.A0J(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j6, null, valueOf2, null, null), 100.0f), AbstractC23095Bad.A0l()), "fomo_story_ring_not_now_button"), c9q9, C8UT.A02, migColorScheme14, C2a9.A0H(c2la, 2132023968), null, num3, Integer.MIN_VALUE, true));
                A1133.add(new C2LR(A0I4, null, null, null, null, null, c2lp, null, null, A1134, false));
                A1131.add(new C43342Ky(A0I3, null, null, null, c2lq5, null, null, null, A1133, false));
                A1129.add(new C43342Ky(A0H9, null, null, null, c2lq5, c2lp, null, null, A1131, false));
                AbstractC23094Bac.A1R(new C43342Ky(A0P, null, null, null, null, null, null, null, A1129, false), c2la, null, list5);
                return Unit.INSTANCE;
            case 10:
                C23J A0M5 = AbstractC23093Bab.A0M(obj, 0);
                C1Yw A0X8 = AbstractC43162Ke.A0X(A0M5, AbstractC23095Bad.A0m());
                C2LQ c2lq6 = C2LQ.A04;
                C24918CLk c24918CLk = (C24918CLk) this.A00;
                ArrayList A1135 = AnonymousClass001.A11();
                if (c24918CLk.A04 != null) {
                    FbUserSession fbUserSession7 = c24918CLk.A03;
                    C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession7, 1, 17207);
                    C56662uH c56662uH2 = AbstractC56652uG.A08;
                    ThreadSummary threadSummary2 = c24918CLk.A04;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC57865Sfj A0a3 = c399222r.A0a(threadSummary2, true);
                    MigColorScheme migColorScheme15 = c24918CLk.A05;
                    EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                    EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
                    A1135.add(new C2uK(fbUserSession7, null, null, c56662uH2, enumC56682uJ2, enumC56682uJ2, enumC56672uI, migColorScheme15, A0a3, null, null, null, null, false));
                } else {
                    android.net.Uri uri = c24918CLk.A01;
                    if (uri != null) {
                        C56662uH c56662uH3 = AbstractC56652uG.A08;
                        MigColorScheme migColorScheme16 = c24918CLk.A05;
                        List singletonList = Collections.singletonList(uri);
                        EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                        EnumC56682uJ enumC56682uJ3 = EnumC56682uJ.A02;
                        A1135.add(new C3Q7(null, c56662uH3, enumC56682uJ3, enumC56682uJ3, enumC55262ra2, enumC55262ra2, migColorScheme16, null, singletonList));
                    } else {
                        Integer num4 = c24918CLk.A07;
                        if (num4 != null) {
                            MigColorScheme migColorScheme17 = c24918CLk.A05;
                            int intValue = num4.intValue();
                            C65054Vlt.A17(migColorScheme17, 0);
                            C24658CBk c24658CBk = new C24658CBk();
                            c24658CBk.A01 = migColorScheme17;
                            c24658CBk.A00 = intValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1135.add(c24658CBk);
                        }
                    }
                }
                C1Yw A0H11 = AbstractC23096Bae.A0H(A0M5, C2LC.A08());
                ArrayList A1136 = AnonymousClass001.A11();
                String str23 = c24918CLk.A09;
                C23I c23i4 = C23I.A03;
                EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme18 = c24918CLk.A05;
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
                A1136.add(new C50822j3(alignment3, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv3, c23i4, migColorScheme18, (InterfaceC90694fm) null, (CharSequence) str23, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A1136.add(new C50822j3(alignment3, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv3, C23I.A02, migColorScheme18, (InterfaceC90694fm) null, (CharSequence) c24918CLk.A08, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                A1135.add(new C43342Ky(A0H11, null, null, null, null, null, null, null, A1136, false));
                return new C2LR(A0X8, null, null, null, null, c2lq6, null, null, null, A1135, false);
            case 11:
                InterfaceC65031VlT interfaceC65031VlT7 = (InterfaceC65031VlT) obj;
                C23J A0M6 = AbstractC23093Bab.A0M(interfaceC65031VlT7, 0);
                int i9 = 0;
                C1Yw A0c2 = C23K.A0c(A0M6, false);
                long A0G3 = C2LC.A0G();
                long A0N3 = C2LC.A0N();
                CI2 ci2 = (CI2) this.A00;
                C1Yw A0u = AbstractC43162Ke.A0u(A0c2, C5N9.A0Z(A0G3), C5N9.A0Z(AbstractC23093Bab.A02(ci2.A00)), C5N9.A0Z(A0N3));
                ArrayList A1137 = AnonymousClass001.A11();
                for (Object obj4 : ci2.A02) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    D3K d3k = (D3K) obj4;
                    if (i9 != 0) {
                        A1137.add(new C2LR(AbstractC43162Ke.A0F(A0M6, C2LC.A0H()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    C2L2 A004 = C2L0.A00(interfaceC65031VlT7.BXp());
                    A004.A1s(String.valueOf(d3k.hashCode()));
                    A004.A1q(d3k.A03);
                    FbUserSession fbUserSession8 = ci2.A01;
                    Function1 function14 = ci2.A03;
                    C65054Vlt.A17(fbUserSession8, 0);
                    C65054Vlt.A0v(function14);
                    C24712CDm c24712CDm = new C24712CDm();
                    c24712CDm.A00 = fbUserSession8;
                    c24712CDm.A01 = d3k;
                    c24712CDm.A02 = function14;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A004.A28(c24712CDm);
                    A004.A1X(new C43582Lz(null, null, new VVZ(i9, 12, d3k, ci2)));
                    AbstractC23094Bac.A1T(A004, A1137);
                    i9 = i10;
                }
                return new C2LR(A0u, null, null, null, null, null, null, null, null, A1137, false);
            case 12:
                InterfaceC65031VlT interfaceC65031VlT8 = (InterfaceC65031VlT) obj;
                C23J A0M7 = AbstractC23093Bab.A0M(interfaceC65031VlT8, 0);
                C1Yw A0m = AbstractC43162Ke.A0m(A0M7, AbstractC23096Bae.A0r(interfaceC65031VlT8, 2132410381), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A03)));
                C2LP c2lp2 = C2LP.A02;
                C2LQ c2lq7 = C2LQ.A04;
                CNZ cnz = (CNZ) this.A00;
                ArrayList A1138 = AnonymousClass001.A11();
                FbUserSession fbUserSession9 = cnz.A00;
                C22y c22y = (C22y) C57822wX.A01(17208);
                C399622v c399622v = new C399622v();
                c399622v.A01(fbUserSession9);
                c399622v.A05 = c22y;
                c399622v.A06 = EnumC399522u.A0V;
                String str24 = cnz.A02.A05;
                if (str24 == null) {
                    str24 = "";
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str24);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                c399622v.A08 = uri2 != null ? ImmutableList.of((Object) uri2) : ImmutableList.of();
                C56662uH c56662uH4 = AbstractC56652uG.A0E;
                C399922z A005 = c399622v.A00();
                MigColorScheme migColorScheme19 = cnz.A03;
                C1Yw A0M8 = AbstractC166108Oq.A0M(AbstractC46112Zk.A0R(A0M7, c2lq7), C2LC.A0D());
                EnumC56672uI enumC56672uI2 = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ4 = EnumC56682uJ.A02;
                A1138.add(new C2uK(fbUserSession9, null, A0M8, c56662uH4, enumC56682uJ4, enumC56682uJ4, enumC56672uI2, migColorScheme19, A005, null, null, null, null, false));
                C50932jE A0a4 = AbstractC23095Bad.A0a(interfaceC65031VlT8);
                A0a4.A2c(cnz.A02.A04);
                A0a4.A2b(cnz.A03);
                AbstractC23093Bab.A1Y(A0a4);
                A0a4.A2E();
                A0a4.A2A();
                AbstractC23095Bad.A1F(A0a4, C2ZY.A05);
                C2ZY c2zy4 = C2ZY.A09;
                AbstractC23095Bad.A1D(A0a4, c2zy4);
                A0a4.A2S(1);
                AbstractC23097Baf.A1P(A0a4, A1138);
                LKT lkt = cnz.A02;
                int length2 = lkt.A06.length();
                String str25 = lkt.A03;
                if (length2 > 0) {
                    C50932jE A0Z2 = AbstractC23093Bab.A0Z(interfaceC65031VlT8.BXp(), str25, 0);
                    A0Z2.A2b(cnz.A03);
                    c23i = C23I.A0A;
                    A0Z2.A2a(c23i);
                    A0Z2.A2D();
                    A0Z2.A2A();
                    AbstractC23095Bad.A1D(A0Z2, c2zy4);
                    A0Z2.A2S(1);
                    C50922jD A0b = AbstractC23095Bad.A0b(A0Z2);
                    if (AbstractC213719y.A1X(lkt.A02, true)) {
                        Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A0w, cnz.A03.Ds8());
                        int applyDimension = (int) TypedValue.applyDimension(1, 15.0f, AbstractC23097Baf.A04().getDisplayMetrics());
                        A0F.setBounds(0, 0, applyDimension, applyDimension);
                        C2Lf A0I5 = AbstractC23094Bac.A0I(A0F, AbstractC43162Ke.A0T(AbstractC166108Oq.A0M(A0M7, C2LC.A0X()), C1Z2.A06(c2zy4)), true);
                        C1Yw A0O = AbstractC23098Bag.A0O(A0M7, C2ZY.A04);
                        ArrayList A0m2 = AbstractC213619x.A0m(A0b);
                        A0m2.add(A0I5);
                        A062 = new C2LR(A0O, null, null, null, null, c2lq7, c2lp2, null, null, A0m2, false);
                    } else {
                        A062 = CNZ.A06(A0b);
                    }
                } else {
                    C50932jE A0Z3 = AbstractC23093Bab.A0Z(interfaceC65031VlT8.BXp(), C5NA.A0y(AbstractC213519w.A0w(AbstractC61833Aw.A0I(str25, "·", 0), 0)), 0);
                    A0Z3.A2b(cnz.A03);
                    c23i = C23I.A0A;
                    A0Z3.A2a(c23i);
                    A0Z3.A2D();
                    A0Z3.A2A();
                    AbstractC23095Bad.A1D(A0Z3, c2zy4);
                    A0Z3.A2S(1);
                    A062 = CNZ.A06(AbstractC23095Bad.A0b(A0Z3));
                }
                A1138.add(A062);
                LKT lkt2 = cnz.A02;
                String str26 = lkt2.A06;
                if (str26.length() <= 0) {
                    str26 = C5NA.A0y(AbstractC213519w.A0w(AbstractC61833Aw.A0I(lkt2.A03, "·", 0), 1));
                }
                C50932jE A0a5 = AbstractC23095Bad.A0a(interfaceC65031VlT8);
                A0a5.A2c(str26);
                A0a5.A2b(cnz.A03);
                A0a5.A2a(c23i);
                A0a5.A2D();
                A0a5.A2A();
                AbstractC23095Bad.A1F(A0a5, c2zy4);
                AbstractC23095Bad.A1D(A0a5, C2ZY.A07);
                A0a5.A2S(1);
                AbstractC23097Baf.A1P(A0a5, A1138);
                C1Yw A0W2 = AbstractC43162Ke.A0W(A0M7, AbstractC23098Bag.A0c());
                ArrayList A1139 = AnonymousClass001.A11();
                A5x A092 = A5w.A09(interfaceC65031VlT8.BXp());
                A092.A29(cnz.A00);
                A092.A2C(C2a9.A0H(interfaceC65031VlT8, 2132039934));
                A092.A2A(cnz.A03);
                A092.A01.A00 = ((C3G4) A092).A03.A05(2132410389);
                A092.A1M(new C43582Lz(null, null, C27289Dpl.A02(cnz, 327)));
                A1139.add(A092.A26());
                A1138.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A1139, false));
                return new C43342Ky(A0m, null, null, null, c2lq7, c2lp2, null, null, A1138, false);
            case 13:
                InterfaceC65031VlT interfaceC65031VlT9 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT9, 0);
                CI3 ci3 = (CI3) this.A00;
                FbUserSession fbUserSession10 = ci3.A00;
                C25611Wa BXp8 = interfaceC65031VlT9.BXp();
                MigColorScheme migColorScheme20 = ci3.A01;
                String str27 = ci3.A02;
                String str28 = ci3.A03;
                C23J c23j7 = C1Yw.A02;
                C2ZY c2zy5 = C2ZY.A04;
                C1Yw A0l = AbstractC43162Ke.A0l(c23j7, C1Z2.A06(c2zy5), AbstractC23098Bag.A0Z());
                C2LQ c2lq8 = C2LQ.A04;
                ArrayList A1140 = AnonymousClass001.A11();
                C1Yw A025 = AbstractC43162Ke.A02(MigColorScheme.A07(c23j7, migColorScheme20));
                ArrayList A1141 = AnonymousClass001.A11();
                ArrayList A1142 = AnonymousClass001.A11();
                C56662uH c56662uH5 = AbstractC56652uG.A08;
                if (str28 == null) {
                    str28 = "";
                }
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str28);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                C399622v c399622v2 = new C399622v();
                if (uri3 == null) {
                    c399622v2.A01(fbUserSession10);
                    c399622v2.A0C = true;
                } else {
                    c399622v2.A01(fbUserSession10);
                    c399622v2.A02 = uri3;
                }
                C399922z A006 = c399622v2.A00();
                C1Yw A0Q6 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(c23j7, AbstractC166128Os.A0P(c2zy5.A00())), null, null, Float.valueOf(0.0f), null);
                EnumC56672uI enumC56672uI3 = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ5 = EnumC56682uJ.A02;
                A1142.add(new C2uK(fbUserSession10, null, A0Q6, c56662uH5, enumC56682uJ5, enumC56682uJ5, enumC56672uI3, migColorScheme20, A006, null, null, null, null, false));
                A1141.add(new C2LR(c23j7, null, null, null, null, c2lq8, null, null, null, A1142, false));
                C02390Ce A0B = AbstractC23096Bae.A0B(BXp8);
                TypefaceSpan typefaceSpan = new TypefaceSpan("sans-serif-medium");
                A0B.A01(ci3.A04 ? 2132041515 : 2132029088);
                A0B.A03(str27, "%1$s", new Object[]{typefaceSpan}, 0);
                SpannableString A0C2 = AbstractC166108Oq.A0C(A0B);
                C1Yw A0U3 = AbstractC43162Ke.A0U(c23j7, AbstractC23095Bad.A0g());
                ArrayList A1143 = AnonymousClass001.A11();
                C50932jE A0g = AbstractC23097Baf.A0g(BXp8, A0C2);
                A0g.A2b(migColorScheme20);
                A0g.A0V(0.0f);
                A0g.A2S(3);
                A0g.A2K();
                A0g.A2E();
                AbstractC166128Os.A10(A0g, A1143);
                A1141.add(new C2LR(A0U3, null, null, null, null, c2lq8, null, null, null, A1143, false));
                A1140.add(new C2LR(A025, null, null, null, null, c2lq8, null, null, null, A1141, false));
                return new C2LR(A0l, null, null, null, null, c2lq8, null, null, null, A1140, false);
            case 14:
                InterfaceC65031VlT interfaceC65031VlT10 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT10, 0);
                TYD tyd = (TYD) this.A00;
                C2LQ c2lq9 = C2LQ.A04;
                C23J c23j8 = C1Yw.A02;
                C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC43162Ke.A0o(c23j8, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0a()), 100.0f);
                ArrayList A1144 = AnonymousClass001.A11();
                EnumC25853CuQ enumC25853CuQ = tyd.A03;
                if (enumC25853CuQ != null) {
                    String A0H12 = C2a9.A0H(interfaceC65031VlT10, enumC25853CuQ.labelRes);
                    A06 = TYD.A06(AbstractC23096Bae.A0Z(EnumC34401pt.A1r, AnonymousClass234.A0A, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(c23j8, C2LC.A0U()), C1Z2.A06(C2ZY.A07)), null, null, AbstractC213619x.A0K(), null), EnumC43222Km.A04, tyd.A02), interfaceC65031VlT10, AbstractC23097Baf.A0Q(C23K.A0T(c23j8, new VVD(tyd, 67)), C2a9.A0J(interfaceC65031VlT10, A0H12, 2132019239)), tyd, C2a9.A0J(interfaceC65031VlT10, A0H12, 2132019238));
                } else {
                    Context A043 = AbstractC23093Bab.A04(interfaceC65031VlT10);
                    C65054Vlt.A17(A043, 0);
                    A06 = TYD.A06(null, interfaceC65031VlT10, null, tyd, A043.getString(2132036537));
                }
                A1144.add(A06);
                C9WP A0812 = C9WM.A08(interfaceC65031VlT10.BXp(), 0);
                A0812.A0z(0);
                A0812.A2E(C2a9.A0H(interfaceC65031VlT10, 2132036582));
                A0812.A2F(tyd.A04);
                MigColorScheme migColorScheme21 = tyd.A02;
                A0812.A01.A0B = ColorStateList.valueOf(migColorScheme21.Cwq());
                A0812.A2A(ColorStateList.valueOf(migColorScheme21.D1r()));
                Typeface typeface = Typeface.DEFAULT_BOLD;
                C9WM c9wm = A0812.A01;
                c9wm.A0D = typeface;
                A0812.A0k(100.0f);
                c9wm.A0p = true;
                A0812.A1Z(tyd.A01);
                c9wm.A06 = 6;
                c9wm.A02 = 8388611;
                A0812.A2B(new InputFilter.LengthFilter(75));
                A0812.A01.A0A = OYf.A03(interfaceC65031VlT10, C2LC.A03());
                A0812.A2D(new C43582Lz(null, null, new VVD(tyd, 66)));
                C9WM A27 = A0812.A27();
                if (A27 != null) {
                    A1144.add(A27);
                }
                return new C43342Ky(A0P2, null, null, null, c2lq9, null, null, null, A1144, false);
            case 15:
                InterfaceC65031VlT interfaceC65031VlT11 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT11, 0);
                C25001COp c25001COp = (C25001COp) this.A00;
                C2LQ c2lq10 = C2LQ.A07;
                C23J c23j9 = C1Yw.A02;
                C1Yw A0u2 = AbstractC43162Ke.A0u(c23j9, AbstractC23096Bae.A0i(), AbstractC23096Bae.A0j(), C5N9.A0Z(C2LC.A0b()));
                ArrayList A1145 = AnonymousClass001.A11();
                C2LQ c2lq11 = C2LQ.A04;
                C2LP c2lp3 = C2LP.A04;
                long A072 = C2LC.A07();
                C1Yw A026 = AbstractC43162Ke.A02(AbstractC23096Bae.A0L(c23j9, A072));
                ArrayList A1146 = AnonymousClass001.A11();
                C26097D3k c26097D3k = c25001COp.A03;
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(c26097D3k.A05);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                C8UI A059 = AbstractC23094Bac.A05(uri4, interfaceC65031VlT11.BXp());
                A059.A0W(32.0f);
                A059.A0j(32.0f);
                C51202jo A0H13 = AbstractC166108Oq.A0H();
                A0H13.A08(InterfaceC51212jp.A05);
                A0H13.A03(AbstractC23096Bae.A0C(C25001COp.A06).A07(EnumC34401pt.A02));
                A0H13.A0M = C130036gf.A05;
                C8UI.A04(A059, A0H13);
                AbstractC23094Bac.A1O(A059, "PromptResponseEntryComponent");
                A059.A1d(C2LD.A04, 8.0f);
                AbstractC23097Baf.A1F(A059, A1146);
                C1Yw A0P3 = AbstractC43162Ke.A0P(c23j9, C5N9.A0Z(A072));
                ArrayList A1147 = AnonymousClass001.A11();
                C25611Wa BXp9 = interfaceC65031VlT11.BXp();
                C50932jE A0N4 = AbstractC23094Bac.A0N(BXp9, false);
                A0N4.A2c(c26097D3k.A06);
                MigColorScheme migColorScheme22 = c25001COp.A02;
                A0N4.A2b(migColorScheme22);
                C23I c23i5 = C23I.A05;
                A0N4.A2a(c23i5);
                A0N4.A2E();
                AbstractC166128Os.A10(A0N4, A1147);
                A1146.add(new C2LR(A0P3, null, null, null, null, null, null, null, null, A1147, false));
                C50932jE A0N5 = AbstractC23094Bac.A0N(BXp9, false);
                if (c25001COp.A05) {
                    A0c = "";
                } else {
                    Context A044 = AbstractC23093Bab.A04(interfaceC65031VlT11);
                    long j2 = c25001COp.A03.A00;
                    C65054Vlt.A17(A044, 0);
                    long A073 = AbstractC213819z.A07(C24224Bx6.A00) - j2;
                    if (A073 < 60000) {
                        A0o = A044.getString(2132036575);
                    } else {
                        if (A073 < 3600000) {
                            j = A073 / 60000;
                            i = 2132036576;
                        } else {
                            j = A073 / 3600000;
                            i = 2132036574;
                        }
                        A0o = AbstractC213719y.A0o(A044, Long.valueOf(j), i);
                    }
                    A0c = C0PJ.A0c("· ", A0o);
                }
                A0N5.A2c(A0c);
                if (c25001COp.A05) {
                    A0r = "";
                } else {
                    Context A045 = AbstractC23093Bab.A04(interfaceC65031VlT11);
                    long j3 = c25001COp.A03.A00;
                    C65054Vlt.A17(A045, 0);
                    long A074 = AbstractC213819z.A07(C24224Bx6.A00) - j3;
                    if (A074 < 60000) {
                        A0r = A045.getString(2132036575);
                    } else {
                        if (A074 < 3600000) {
                            i2 = (int) (A074 / 60000);
                            resources = A045.getResources();
                            i3 = 2131886523;
                        } else {
                            i2 = (int) (A074 / 3600000);
                            resources = A045.getResources();
                            i3 = 2131886522;
                        }
                        A0r = C5NB.A0r(resources, i2, i3);
                        C65054Vlt.A16(A0r);
                    }
                }
                A0N5.A24(A0r);
                AbstractC23095Bad.A1Y(migColorScheme22, A0N5);
                A0N5.A0L();
                AbstractC166128Os.A10(A0N5, A1146);
                if (!c25001COp.A04) {
                    if (c25001COp.A03.A07) {
                        AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                        C43372Lb A0813 = C43362La.A08(interfaceC65031VlT11.BXp());
                        A0813.A2B(ImageView.ScaleType.FIT_CENTER);
                        AbstractC23094Bac.A1N(A0813, EnumC34401pt.A2e, A0F2);
                        MigColorScheme.A0B(A0813, c25001COp.A02);
                        A0813.A0j(20.0f);
                        A0813.A0W(20.0f);
                        A0813.A11(2132037435);
                        A0813.A1M(new C43582Lz(null, null, new DpK(c25001COp, 12)));
                        A0813.A0E();
                        c4e3 = A0813.A00;
                    }
                    A1145.add(new C2LR(A026, null, null, null, null, c2lq11, c2lp3, null, null, A1146, false));
                    C50932jE A0a6 = AbstractC23095Bad.A0a(interfaceC65031VlT11);
                    A0a6.A2g(false);
                    A0a6.A2c(c25001COp.A03.A03);
                    A0a6.A2b(c25001COp.A02);
                    A0a6.A2M();
                    A0a6.A2E();
                    AbstractC166128Os.A10(A0a6, A1145);
                    return new C43342Ky(A0u2, null, null, null, c2lq10, null, null, null, A1145, false);
                }
                C50932jE A0a7 = AbstractC23095Bad.A0a(interfaceC65031VlT11);
                A0a7.A2g(false);
                A0a7.A2T(2132036547);
                A0a7.A2b(c25001COp.A02);
                A0a7.A2a(c23i5);
                A0a7.A2Z(EnumC43312Kv.A09);
                A0a7.A1M(new C43582Lz(null, null, new DpK(c25001COp, 11)));
                A0a7.A0E();
                c4e3 = A0a7.A01;
                if (c4e3 != null) {
                    A1146.add(c4e3);
                }
                A1145.add(new C2LR(A026, null, null, null, null, c2lq11, c2lp3, null, null, A1146, false));
                C50932jE A0a62 = AbstractC23095Bad.A0a(interfaceC65031VlT11);
                A0a62.A2g(false);
                A0a62.A2c(c25001COp.A03.A03);
                A0a62.A2b(c25001COp.A02);
                A0a62.A2M();
                A0a62.A2E();
                AbstractC166128Os.A10(A0a62, A1145);
                return new C43342Ky(A0u2, null, null, null, c2lq10, null, null, null, A1145, false);
            case 16:
                C24372C0k c24372C0k = ((CGA) this.A00).A01;
                C26092D3e c26092D3e = c24372C0k.A03;
                if (c26092D3e != null) {
                    ThreadKey A007 = c26092D3e.A00();
                    if (A007 != null && C5NA.A0y(c24372C0k.A05).length() != 0) {
                        if (c24372C0k.A01 == null) {
                            AbstractC23093Bab.A18();
                        } else {
                            FbUserSession fbUserSession11 = c24372C0k.A00;
                            if (fbUserSession11 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                long A0w = A007.A0w();
                                C26092D3e c26092D3e2 = c24372C0k.A03;
                                if (c26092D3e2 == null) {
                                    C65054Vlt.A1C("presenter");
                                } else {
                                    PromptArgs promptArgs = c26092D3e2.A06;
                                    if (promptArgs == null) {
                                        C65054Vlt.A1C("promptArgs");
                                    } else {
                                        String str29 = promptArgs.A03;
                                        C26097D3k c26097D3k2 = c24372C0k.A02;
                                        if (c26097D3k2 == null) {
                                            C65054Vlt.A1C("responseEntry");
                                        } else {
                                            String str30 = c26097D3k2.A04;
                                            C65054Vlt.A0w(str30);
                                            KDJ.A05(EnumC39854KFu.A0C, fbUserSession11, Long.valueOf(A0w), AbstractC45141MnL.A0M(C02460Cn.A00("prompt_submission_id", str30), C02460Cn.A00("prompt_id", str29)), 308, 17, KDJ.A00());
                                            C26074D1w c26074D1w = c24372C0k.A04;
                                            if (c26074D1w == null) {
                                                C65054Vlt.A1C("promptService");
                                            } else {
                                                C26097D3k c26097D3k3 = c24372C0k.A02;
                                                if (c26097D3k3 == null) {
                                                    C65054Vlt.A1C("responseEntry");
                                                } else {
                                                    long parseLong = Long.parseLong(c26097D3k3.A04);
                                                    String str31 = c24372C0k.A05;
                                                    C65054Vlt.A17(str31, 2);
                                                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(c26074D1w.A00, 1, 131353);
                                                    C3B6 A0T3 = AbstractC213519w.A0T(mailboxFeature, 0);
                                                    MailboxFutureImpl A046 = AbstractC61763Ao.A04(A0T3);
                                                    C3B6.A01(A046, A0T3, new C49594Omq(A046, mailboxFeature, str31, 1, A0w, parseLong), false);
                                                    c24372C0k.mFragmentManager.A0w();
                                                    AbstractC23098Bag.A0W(c24372C0k).A05(c24372C0k.requireView(), AbstractC23096Bae.A0e(c24372C0k.A06), AbstractC23094Bac.A0W(c24372C0k, 2132036548));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            case 17:
                InterfaceC65031VlT interfaceC65031VlT12 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT12, 0);
                CON con = (CON) this.A00;
                FbUserSession fbUserSession12 = con.A00;
                C23J c23j10 = C1Yw.A02;
                C2ZY c2zy6 = C2ZY.A04;
                C1Yw A0X9 = AbstractC43162Ke.A0X(c23j10, C1Z2.A06(c2zy6));
                ArrayList A1148 = AnonymousClass001.A11();
                CharSequence charSequence = con.A03.A03;
                if (charSequence != null) {
                    android.net.Uri A047 = AbstractC003101y.A04(charSequence.toString());
                    C8UI A093 = C8UG.A09(interfaceC65031VlT12.BXp());
                    C51202jo A0H14 = AbstractC166108Oq.A0H();
                    A0H14.A08(InterfaceC51212jp.A05);
                    A0H14.A0M = C130036gf.A06;
                    C8UI.A04(A093, A0H14);
                    AbstractC23098Bag.A0q(A047, A093);
                    A093.A2C(CON.A05);
                    AbstractC23095Bad.A1L(A093, c2zy6);
                    A093.A14(2132410389);
                    A093.A1D(2132410389);
                    A093.A0N();
                    AbstractC23097Baf.A1E(A093, A1148);
                }
                C1Yw A0Q7 = AbstractC46112Zk.A0Q(c23j10, null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A1149 = AnonymousClass001.A11();
                CharSequence charSequence2 = con.A03.A06;
                if (charSequence2 != null) {
                    A1149.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0F(c23j10, C2LC.A06()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, con.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                CharSequence charSequence3 = con.A03.A02;
                if (charSequence3 != null) {
                    A1149.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0F(c23j10, C2LC.A06()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, con.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                CharSequence charSequence4 = con.A03.A04;
                if (charSequence4 != null) {
                    C2LQ c2lq12 = C2LQ.A07;
                    ArrayList A1150 = AnonymousClass001.A11();
                    A1150.add(new C23999BsW(DUp.A01(con, 60), fbUserSession12, C23I.A03, C8UT.A02, con.A04, charSequence4, null, C0PC.A15, 0, 2132410378, 0, true));
                    A1149.add(new C2LR(c23j10, null, null, null, null, c2lq12, null, null, null, A1150, false));
                }
                A1148.add(new C43342Ky(A0Q7, null, null, null, null, null, null, null, A1149, false));
                if (con.A03.A07) {
                    A1148.add(new C23936BrL(new C43582Lz(null, null, C27292Dpo.A03(con, 82)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC46112Zk.A04(c23j10), AbstractC23098Bag.A0a()), null, null, AbstractC213619x.A0K(), null), EnumC197129ls.A04, con.A04, null, true, false));
                }
                return new C2LR(A0X9, null, null, null, null, null, null, null, null, A1148, false);
            case 18:
                InterfaceC65031VlT interfaceC65031VlT13 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT13, 0);
                C2LQ c2lq13 = C2LQ.A0C;
                C2LQ c2lq14 = C2LQ.A04;
                C23J c23j11 = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0814 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j11, null, A0i, null, null), 100.0f);
                float f2 = CP8.A07;
                C1Yw A0X10 = AbstractC43162Ke.A0X(A0814, AbstractC23097Baf.A0j(f2));
                CP8 cp8 = (CP8) this.A00;
                ArrayList A1151 = AnonymousClass001.A11();
                FbUserSession fbUserSession13 = cp8.A02;
                MigColorScheme migColorScheme23 = cp8.A04;
                C90474fL A0815 = C90464fK.A08(interfaceC65031VlT13.BXp());
                A0815.A2A(fbUserSession13);
                A0815.A2G(migColorScheme23);
                A0815.A2B(EnumC34541qG.A0m);
                A0815.A29();
                A0815.A0J();
                A0815.A1M(new C43582Lz(null, null, new C57947Sh5(interfaceC65031VlT13, cp8, 11)));
                A0815.A15(1);
                AbstractC23093Bab.A1W(A0815, interfaceC65031VlT13, 2132037896);
                A0815.A1r("android.widget.ImageView");
                AbstractC23094Bac.A1V(A0815, A1151);
                int i11 = cp8.A00;
                int i12 = cp8.A01;
                CAY A0816 = CS0.A08(interfaceC65031VlT13.BXp());
                A0816.A0u(f2);
                A0816.A0W(100.0f);
                CS0 cs0 = A0816.A01;
                cs0.A03 = i11;
                BitSet bitSet = A0816.A02;
                bitSet.set(0);
                cs0.A02 = i12;
                cs0.A01 = i12;
                C3G4.A07(bitSet, A0816.A03, 1);
                A0816.A0E();
                CS0 cs02 = A0816.A01;
                C65054Vlt.A0r(cs02);
                A1151.add(cs02);
                CharSequence charSequence5 = cp8.A06;
                MigColorScheme migColorScheme24 = cp8.A04;
                C50932jE A0a8 = AbstractC23095Bad.A0a(interfaceC65031VlT13);
                A0a8.A2b(migColorScheme24);
                A0a8.A2g(false);
                A0a8.A2c(charSequence5);
                A0a8.A2H();
                A0a8.A2E();
                A0a8.A2A();
                A0a8.A0r(f2);
                AbstractC23097Baf.A1P(A0a8, A1151);
                CharSequence charSequence6 = cp8.A05;
                C1Yw A0g2 = AbstractC43162Ke.A0g(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j11, null, A0i, null, null), c2lq14), AbstractC23098Bag.A0a(), AbstractC23096Bae.A0l(50.0f));
                ArrayList A1152 = AnonymousClass001.A11();
                C50932jE A0a9 = AbstractC23095Bad.A0a(interfaceC65031VlT13);
                A0a9.A2b(migColorScheme24);
                A0a9.A2g(false);
                AbstractC23096Bae.A1O(A0a9, charSequence6);
                A0a9.A2A();
                AbstractC166128Os.A10(A0a9, A1152);
                A1151.add(new C2LR(A0g2, null, null, null, c2lq14, null, null, null, null, A1152, false));
                C2ZY c2zy7 = C2ZY.A07;
                C1Yw A0g3 = AbstractC43162Ke.A0g(c23j11, C1Z2.A06(c2zy7), C1Z2.A06(c2zy7));
                ArrayList A1153 = AnonymousClass001.A11();
                C2LP c2lp4 = C2LP.A07;
                C1Yw A0817 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j11, null, A0i, null, null), C2LC.A0R()), 100.0f);
                ArrayList A1154 = AnonymousClass001.A11();
                C23997BsU A0818 = C23998BsV.A08(interfaceC65031VlT13.BXp());
                A0818.A2A(migColorScheme24);
                A0818.A2C(C2a9.A0H(interfaceC65031VlT13, 2132037895));
                A0818.A1M(new C43582Lz(null, null, new C57947Sh5(interfaceC65031VlT13, cp8, 10)));
                C23997BsU.A04(A0818, A1154);
                A1153.add(new C2LR(A0817, null, null, null, null, c2lq14, c2lp4, null, null, A1154, false));
                A1151.add(new C2LR(A0g3, null, null, null, null, null, null, null, null, A1153, false));
                return new C43342Ky(A0X10, null, null, c2lq14, c2lq13, null, null, null, A1151, false);
            case 19:
                InterfaceC65031VlT interfaceC65031VlT14 = (InterfaceC65031VlT) obj;
                C23J A0M9 = AbstractC23093Bab.A0M(interfaceC65031VlT14, 0);
                C1Yw A0c3 = C23K.A0c(A0M9, false);
                C24789CGl c24789CGl = (C24789CGl) this.A00;
                C1Z1 A0Q8 = AbstractC23093Bab.A0Q();
                for (InterfaceC71011YbH interfaceC71011YbH : c24789CGl.A03) {
                    C2LQ c2lq15 = C2LQ.A04;
                    C2LP c2lp5 = C2LP.A02;
                    C1Yw A0T4 = C23K.A0T(AbstractC43162Ke.A0J(AbstractC23095Bad.A0T(A0M9, C2LC.A0R()), AbstractC23096Bae.A0k()), new C58123Sjy(c24789CGl, interfaceC71011YbH, 49));
                    android.net.Uri uri5 = c24789CGl.A00;
                    android.net.Uri uri6 = ((Y6Y) interfaceC71011YbH).A01;
                    boolean areEqual3 = C65054Vlt.areEqual(uri5, uri6);
                    C1Yw c1Yw = null;
                    if (areEqual3) {
                        c1Yw = AbstractC46112Zk.A00(O7O.A00(interfaceC65031VlT14, new C42899Lmz(AbstractC23096Bae.A0l(3.0f), -1), AbstractC23096Bae.A0l(11.0f)), A0M9);
                    }
                    C1Yw A008 = A0T4.A00(c1Yw);
                    C1Z1 A0Q9 = AbstractC23093Bab.A0Q();
                    Float valueOf3 = Float.valueOf(11.0f);
                    Float A0i2 = AbstractC166108Oq.A0i();
                    CN8 cn8 = new CN8();
                    cn8.A00 = uri6;
                    cn8.A02 = valueOf3;
                    cn8.A01 = A0i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q8.A00(new C43342Ky(A008, null, null, null, c2lq15, c2lp5, null, null, AbstractC23093Bab.A0x(cn8, A0Q9), false));
                }
                return AbstractC23095Bad.A0Y(A0c3, A0Q8.A00, false);
            default:
                InterfaceC65031VlT interfaceC65031VlT15 = (InterfaceC65031VlT) obj;
                C23J A0M10 = AbstractC23093Bab.A0M(interfaceC65031VlT15, 0);
                C2LQ c2lq16 = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(A0M10, c2lq16);
                CLV clv = (CLV) this.A00;
                ArrayList A1155 = AnonymousClass001.A11();
                AbstractC23095Bad.A18(clv.A04.A0G(EnumC34401pt.A5r, AnonymousClass234.A0B, clv.A02), ImageView.ScaleType.CENTER, A0M10, A1155, true);
                C1Yw A0S4 = AbstractC43162Ke.A0S(AbstractC46112Zk.A0R(A0M10, c2lq16), AbstractC23096Bae.A0r(interfaceC65031VlT15, 2132410464));
                ArrayList A1156 = AnonymousClass001.A11();
                C25611Wa BXp10 = interfaceC65031VlT15.BXp();
                C50932jE A0819 = C50922jD.A08(BXp10, 0);
                boolean z4 = clv.A09;
                AbstractC23094Bac.A1Z(A0819, interfaceC65031VlT15, z4 ? 2132019651 : 2132019650);
                MigColorScheme migColorScheme25 = clv.A05;
                A0819.A2b(migColorScheme25);
                A0819.A2A();
                A0819.A2a(C23I.A06);
                A0819.A2E();
                C2ZY c2zy8 = C2ZY.A06;
                AbstractC23095Bad.A1M(A0819, c2zy8);
                C2ZY c2zy9 = C2ZY.A07;
                AbstractC23095Bad.A1I(A0819, c2zy9);
                AbstractC23095Bad.A1J(A0819, c2zy9);
                AbstractC166128Os.A10(A0819, A1156);
                C50932jE A0820 = C50922jD.A08(BXp10, 0);
                AbstractC23094Bac.A1Z(A0820, interfaceC65031VlT15, z4 ? 2132019648 : 2132019647);
                A0820.A2b(migColorScheme25);
                A0820.A2A();
                A0820.A2N();
                A0820.A2D();
                AbstractC23095Bad.A1M(A0820, c2zy8);
                AbstractC23095Bad.A1I(A0820, c2zy9);
                AbstractC23095Bad.A1J(A0820, c2zy9);
                AbstractC166128Os.A10(A0820, A1156);
                A1155.add(new C43342Ky(A0S4, null, null, null, c2lq16, null, null, null, A1156, false));
                C2LP c2lp6 = C2LP.A02;
                C1Yw A0g4 = AbstractC43162Ke.A0g(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(A0M10, c2lq16), null, null, AbstractC213619x.A0K(), null), C1Z2.A06(c2zy8), C1Z2.A06(c2zy8));
                ArrayList A1157 = AnonymousClass001.A11();
                C23997BsU A0821 = C23998BsV.A08(interfaceC65031VlT15.BXp());
                A0821.A25(true);
                Integer num5 = clv.A07;
                if (num5 != null) {
                    int intValue2 = num5.intValue();
                    migColorScheme = clv.A05;
                    C65054Vlt.A17(migColorScheme, 0);
                    ButtonTextColorScheme buttonTextColorScheme = new ButtonTextColorScheme(migColorScheme);
                    buttonTextColorScheme.A00 = intValue2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    migColorScheme2 = buttonTextColorScheme;
                } else {
                    MigColorScheme migColorScheme26 = clv.A05;
                    migColorScheme = migColorScheme26;
                    migColorScheme2 = migColorScheme26;
                }
                A0821.A2A(migColorScheme2);
                A0821.A2C(C2a9.A0H(interfaceC65031VlT15, 2132019649));
                int i13 = clv.A00;
                A0821.A1H(AbstractC47712cz.A00(30.0f, i13, migColorScheme.BGg(), i13));
                A0821.A1M(new C43582Lz(null, null, new C58108Sji(interfaceC65031VlT15, clv, 60)));
                C23997BsU.A04(A0821, A1157);
                A1155.add(new C43342Ky(A0g4, null, null, null, c2lq16, c2lp6, null, null, A1157, false));
                return new C43342Ky(A0R, null, null, null, c2lq16, null, null, null, A1155, false);
        }
    }
}
