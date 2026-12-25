package X;

import android.content.Context;
import android.media.MediaCodec;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.inthreadaibotediting.InThreadEditingAiBotOptionsBottomSheetFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SkH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58141SkH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58141SkH(Object obj, Object obj2, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A03 = z;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0337, code lost:
    
        if (X.AbstractC62072Uak.A06(r2, r7) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0348, code lost:
    
        if (r3 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x034b, code lost:
    
        if (r3 != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x039b, code lost:
    
        r3 = X.EnumC60688Tr7.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x036d, code lost:
    
        if (r11 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0377, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A0H(), r5) != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0379, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x037a, code lost:
    
        if (r1 == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x037d, code lost:
    
        r2 = r2.A0H();
        r1 = new X.C61361U6d();
        r1.A00 = r3;
        r1.A02 = r0;
        r1.A01 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.put(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x037c, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x034d, code lost:
    
        r3 = X.AnonymousClass002.A0v(X.C65054Vlt.areEqual(r2.A0H(), r6) ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0361, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A0H(), r5) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0363, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0364, code lost:
    
        if (r10 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0367, code lost:
    
        if (r3 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0369, code lost:
    
        if (r0 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x036b, code lost:
    
        r3 = X.EnumC60688Tr7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0393, code lost:
    
        r3 = X.EnumC60688Tr7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0396, code lost:
    
        if (r0 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0398, code lost:
    
        r3 = X.EnumC60688Tr7.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0366, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03a1, code lost:
    
        if (r2 >= 0) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01eb, code lost:
    
        if (r2.A07 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01f0, code lost:
    
        r0 = r2.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01f2, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01f8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x020e, code lost:
    
        return new X.C91112fFB((com.facebook.auth.usersession.FbUserSession) r13.A00, r3, r13.A02, r5, android.os.SystemClock.elapsedRealtime(), r13.A03, r9, r10, !r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01fa, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ee, code lost:
    
        if (r2 != null) goto L56;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        LinkedHashMap A0h;
        boolean z;
        boolean z2;
        boolean z3;
        String str2;
        boolean z4;
        C30526FzZ c30526FzZ;
        boolean z5;
        switch (this.$t) {
            case 0:
                C86694duF c86694duF = (C86694duF) this.A01;
                String str3 = this.A02;
                long incrementAndGet = c86694duF.A02.incrementAndGet();
                C65054Vlt.A13(str3);
                MediaCodec createDecoderByType = MediaCodec.createDecoderByType(str3);
                C65054Vlt.A0r(createDecoderByType);
                C87235e5B c87235e5B = new C87235e5B();
                c87235e5B.A01 = createDecoderByType;
                c87235e5B.A00 = incrementAndGet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87235e5B;
            case 1:
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this.A01).A09;
                if (aiBotCreationViewModel != null) {
                    aiBotCreationViewModel.A0R((C02460Cn) this.A00);
                }
                if (aiBotCreationViewModel != null) {
                    AiBotCreationViewModel.A0C(aiBotCreationViewModel, null, this.A02, null, null, null, (C02460Cn) this.A00, this.A03);
                }
                return Unit.INSTANCE;
            case 2:
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                String str4 = this.A02;
                boolean z6 = this.A03;
                C45622MwH c45622MwH = (C45622MwH) this.A01;
                C45622MwH.A03(c45622MwH);
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c45622MwH.fbUserSession$delegate.getValue()), 72340494946670900L);
                C65054Vlt.A13(abstractC06590Wk);
                InThreadEditingAiBotOptionsBottomSheetFragment inThreadEditingAiBotOptionsBottomSheetFragment = new InThreadEditingAiBotOptionsBottomSheetFragment();
                Bundle A06 = AnonymousClass001.A06();
                if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                    A06.putString(AbstractC23092Baa.A00(355), str4);
                }
                A06.putBoolean(AbstractC23092Baa.A00(354), z6);
                A06.putBoolean(AbstractC23092Baa.A00(356), A0C);
                inThreadEditingAiBotOptionsBottomSheetFragment.setArguments(A06);
                inThreadEditingAiBotOptionsBottomSheetFragment.A1V(abstractC06590Wk, "InThreadEditingAiBotOptionsBottomSheetFragment");
                return Unit.INSTANCE;
            case 3:
                List list = (List) this.A01;
                String str5 = this.A02;
                boolean z7 = this.A03;
                java.util.Set set = (java.util.Set) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                C65054Vlt.A13(list);
                C65054Vlt.A0w(set);
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                    } else if (!(it.next() instanceof C60195Tdm)) {
                        i++;
                    }
                }
                String str6 = null;
                if (i <= 0) {
                    str = null;
                    break;
                } else {
                    str = ((AbstractC62072Uak) list.get(i - 1)).A0H();
                }
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0p(list, i + 1);
                if (abstractC62072Uak != null) {
                    str6 = abstractC62072Uak.A0H();
                }
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
                    boolean z8 = A0X instanceof C60195Tdm;
                    if (!z8) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z7 && C65054Vlt.areEqual(A0X.A0H(), str5)) {
                        z2 = true;
                        z3 = true;
                        break;
                    } else {
                        z2 = false;
                    }
                    z3 = false;
                    break;
                }
                return A0h;
            case 4:
                String str7 = this.A02;
                if (str7 != null) {
                    C62086Ub7 c62086Ub7 = (C62086Ub7) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C62086Ub7.A06(fbUserSession, c62086Ub7, str7, new PPQ(2, null, null, null, c62086Ub7, fbUserSession, null, this.A03));
                }
                return Unit.INSTANCE;
            case 5:
                if (!this.A03) {
                    return C92366faw.A00;
                }
                String str8 = this.A02;
                java.util.Map map = (java.util.Map) this.A01;
                Object obj = this.A00;
                UserKey A0d = C5N9.A0d(str8);
                return (obj == null || map.get(A0d) == obj) ? map : AbstractC27621Dw1.A0c(A0d, obj, map);
            case 6:
                if (!this.A03 || (str2 = this.A02) == null) {
                    return null;
                }
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                long j = C46695NXd.A0Q;
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                String str9 = msgrQuicksnapMedia.A0B;
                A0h = null;
                if (str9 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str9);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        C203409zc c203409zc = new C203409zc();
                        c203409zc.A03 = uri;
                        c203409zc.A04 = EnumC130086gn.A05;
                        String str10 = msgrQuicksnapMedia.A05;
                        if (str10 != null) {
                            c203409zc.A07 = str10;
                        }
                        C203429ze c203429ze = new C203429ze();
                        c203429ze.A0d = new VideoDataSource(c203409zc);
                        c203429ze.A10 = str2;
                        int i2 = msgrQuicksnapMedia.A01;
                        c203429ze.A0R = i2;
                        int i3 = msgrQuicksnapMedia.A00;
                        c203429ze.A0Q = i3;
                        c203429ze.A13 = false;
                        c203429ze.A2W = true;
                        c203429ze.A2b = true;
                        c203429ze.A1r = true;
                        Long l = msgrQuicksnapMedia.A04;
                        if (l != null) {
                            c203429ze.A0P = (int) l.longValue();
                        }
                        double d = (i2 <= 0 || i3 <= 0) ? 1.0d : i2 / i3;
                        C203469zk A0j = AbstractC57878Sfx.A0j(c46695NXd.A03, c203429ze);
                        A0j.A00 = d;
                        return A0j.A00();
                    }
                }
                return A0h;
            case 7:
                boolean z9 = this.A03;
                C169988cD c169988cD = (C169988cD) this.A00;
                Object obj2 = this.A01;
                if (z9) {
                    c169988cD.A03(obj2, null);
                }
                return Unit.INSTANCE;
            case 8:
                if (this.A03) {
                    return null;
                }
                String str11 = this.A02;
                if (str11.length() <= 0) {
                    return null;
                }
                Context A05 = AbstractC23093Bab.A05(this.A00);
                C60040TbH c60040TbH = (C60040TbH) this.A01;
                return C60040TbH.A08(A05, c60040TbH.A0M ? EnumC41833L6n.A00(str11, c60040TbH.A0H) : null, str11, c60040TbH.A0L, c60040TbH.A0N);
            case 9:
                VideoPlayerParams videoPlayerParams = (VideoPlayerParams) this.A01;
                String str12 = videoPlayerParams.A12;
                String A00 = AFm.A00(videoPlayerParams);
                VideoDataSource videoDataSource = videoPlayerParams.A0e;
                boolean z10 = false;
                boolean A10 = AnonymousClass002.A10(videoDataSource != null ? videoDataSource.A08 : null);
                if (videoDataSource != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                break;
            case 10:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                String str13 = this.A02;
                boolean z11 = this.A03;
                Number number = (Number) this.A01;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("fbvp_playback_debug");
                if (A5e.isSampled()) {
                    A5e.AA7("asset_id", str13);
                    A5e.AA7("component", "messenger_mtv_groot_prefetch");
                    A5e.AA7("component_event", "working_range_registration");
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("enabled", Boolean.valueOf(z11)));
                    if (number != null) {
                        AnonymousClass001.A1I("shift_offset", A0D, number.intValue());
                    }
                    A5e.AA7("extra_json", C9rT.A00(A0D).toString());
                    KD9.A1J(A5e, "");
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 11:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                boolean z12 = !this.A03;
                C27654Dwb.A0B(EIM.A2w, c27654Dwb, HatchScreen.A0B, null, EnumC28122EHg.A03, null, C3B2.A03(EIL.A0A.value, this.A02), z12);
                ((HatchBrowserController) this.A00).A0W(z12);
                return Unit.INSTANCE;
            case 12:
                AbstractC29467FYg.A08(EIM.A3P, (C27654Dwb) this.A00, HatchScreen.A13, this.A02, this.A03);
                c30526FzZ = (C30526FzZ) this.A01;
                C30526FzZ.A03(c30526FzZ, null);
                return Unit.INSTANCE;
            case 13:
                AbstractC29467FYg.A08(EIM.A3R, (C27654Dwb) this.A00, HatchScreen.A14, this.A02, this.A03);
                c30526FzZ = (C30526FzZ) this.A01;
                if (!c30526FzZ.A0G) {
                    z5 = c30526FzZ.A0H ? false : true;
                    C30526FzZ.A03(c30526FzZ, null);
                    return Unit.INSTANCE;
                }
                C30526FzZ.A04(c30526FzZ, z5);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb.A0L(this.A03 ? EIM.A18 : EIM.A0y, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A02));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 15:
                GQS gqs = new GQS((HatchCredentialsRepository) this.A01, (FVR) this.A00, this.A02, (C4I3) null, this.A03);
                E0N e0n = new E0N();
                e0n.A00 = gqs;
                C62403Db A17 = AbstractC23093Bab.A17(new FM6(false, false, false));
                e0n.A01 = A17;
                e0n.A02 = AbstractC27617Dvx.A0v(A17);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e0n;
            default:
                InspirationViewModel.A03((InspirationViewModel) this.A01, (EnumC47473Nnc) this.A00, this.A02, this.A03);
                return Unit.INSTANCE;
        }
    }
}
