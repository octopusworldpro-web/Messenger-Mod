package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Parcelable;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.friending.jewel.bottomsheet.JewelFriendRequestActionsBottomSheetFragment;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableSet;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Si2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58006Si2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58006Si2(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0280, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318359423759592L) == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02ca, code lost:
    
        if (r1.A03 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0113, code lost:
    
        if (X.T2D.A08(r2).A0V(X.AbstractC23093Bab.A0C(r2.A1U)) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0116, code lost:
    
        if (r0 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0127, code lost:
    
        if (r1.A0a != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014a, code lost:
    
        if (r0.EP2() == true) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02a0  */
    /* JADX WARN: Type inference failed for: r1v86, types: [X.4I3] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        UP3 up3;
        Integer num;
        C58063Siz c58063Siz;
        Object value;
        UW7 uw7;
        String str;
        String str2;
        InterfaceC64485VcW interfaceC64485VcW;
        Integer num2;
        InterfaceC64485VcW interfaceC64485VcW2;
        Integer num3;
        Object obj;
        boolean z2;
        boolean z3;
        String A00;
        String str3;
        C29653FdC c29653FdC;
        EnumC104661jpZ enumC104661jpZ;
        C4N2 c4n2;
        switch (this.$t) {
            case 0:
                ((GjY) this.A00).dismiss();
                return AnonymousClass001.A0M();
            case 1:
                C4N2 c4n22 = ((C29566Fbj) ((GjY) this.A00)).A01;
                if (c4n22.EMz()) {
                    obj = EnumC28063EDc.ActionPerformed;
                    c4n2 = c4n22;
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 2:
                c29653FdC = (C29653FdC) this.A00;
                enumC104661jpZ = EnumC104661jpZ.A0l;
                C29653FdC.A03(c29653FdC, enumC104661jpZ, C0PC.A01, null, (String) c29653FdC.A0F.invoke());
                return Unit.INSTANCE;
            case 3:
                c29653FdC = (C29653FdC) this.A00;
                enumC104661jpZ = EnumC104661jpZ.A0k;
                C29653FdC.A03(c29653FdC, enumC104661jpZ, C0PC.A01, null, (String) c29653FdC.A0F.invoke());
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 7:
            default:
                return Boolean.valueOf(((EWN) this.A00).A03());
            case 6:
                InterfaceC32005GmO interfaceC32005GmO = ((EWN) this.A00).A07;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(EnumC104661jpZ.A0p, C0PC.A0C);
                }
                return Unit.INSTANCE;
            case 8:
                C58806Sw4 c58806Sw4 = (C58806Sw4) this.A00;
                if (c58806Sw4.A03 == null) {
                    c58806Sw4.A0C = null;
                    c58806Sw4.A0M = true;
                    SwitchCompat.A04(c58806Sw4);
                }
                c58806Sw4.A0B = null;
                c58806Sw4.A0L = true;
                SwitchCompat.A03(c58806Sw4);
                return Unit.INSTANCE;
            case 9:
                ((NestedScrollView) this.A00).A0B = null;
                return Unit.INSTANCE;
            case 10:
                ((LithoScrollView) this.A00).A01 = null;
                return Unit.INSTANCE;
            case 11:
                ((View) this.A00).setVerticalScrollBarEnabled(false);
                return Unit.INSTANCE;
            case 12:
                DSD.A01(400896933, DKi.A00(C0PC.A00));
                C4I3 c4i3 = (C4I3) this.A00;
                Unit unit = Unit.INSTANCE;
                c4i3.resumeWith(unit);
                return unit;
            case 13:
                A00 = AbstractC65047Vll.A00(87);
                str3 = "Voice attachment upload failed";
                C15700sj.A0F(A00, str3);
                obj = null;
                c4n2 = (C4I3) this.A00;
                c4n2.resumeWith(obj);
                return Unit.INSTANCE;
            case 14:
                A00 = AbstractC65047Vll.A00(87);
                str3 = "Voice attachment upload cancelled";
                C15700sj.A0F(A00, str3);
                obj = null;
                c4n2 = (C4I3) this.A00;
                c4n2.resumeWith(obj);
                return Unit.INSTANCE;
            case 15:
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    obj = EnumC60686Tr5.A02;
                    c4n2 = c4n23;
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 16:
                C4N2 c4n24 = (C4N2) this.A00;
                if (c4n24.EMz()) {
                    obj = EnumC60686Tr5.A03;
                    c4n2 = c4n24;
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 17:
                T2D t2d = (T2D) this.A00;
                if (!t2d.A0X || T2D.A0F(t2d).A1a()) {
                    InterfaceC64510Vcv interfaceC64510Vcv = t2d.A0H;
                    if (interfaceC64510Vcv != null && !interfaceC64510Vcv.EP1()) {
                        if (t2d.A0Z) {
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        break;
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 18:
                T2D t2d2 = (T2D) this.A00;
                if (!t2d2.A0X || T2D.A0F(t2d2).A1a()) {
                    InterfaceC64510Vcv interfaceC64510Vcv2 = t2d2.A0H;
                    z2 = true;
                    if (interfaceC64510Vcv2 != null) {
                        break;
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 19:
                T2D t2d3 = (T2D) this.A00;
                if (t2d3.A0Z) {
                    if (t2d3.A0b) {
                        break;
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 20:
                return T2D.A0F((T2D) this.A00).CXC();
            case 21:
                T2D t2d4 = (T2D) this.A00;
                if (t2d4.A0Z) {
                    AbstractC57875Sfu.A1J(t2d4, C61948UUj.A09, C0PC.A00, t2d4.A00);
                }
                InterfaceC64510Vcv interfaceC64510Vcv3 = t2d4.A0H;
                if (interfaceC64510Vcv3 != null) {
                    interfaceC64510Vcv3.ABF(true);
                }
                return Unit.INSTANCE;
            case 22:
                InterfaceC64510Vcv interfaceC64510Vcv4 = ((T2D) this.A00).A0H;
                if (interfaceC64510Vcv4 != null) {
                    interfaceC64510Vcv4.GAb();
                }
                return Unit.INSTANCE;
            case 23:
                C4I3 c4i32 = (C4I3) this.A00;
                Unit unit2 = Unit.INSTANCE;
                c4i32.resumeWith(unit2);
                return unit2;
            case 24:
            case 25:
                C4N2 c4n25 = (C4N2) this.A00;
                if (c4n25.EMz()) {
                    obj = Unit.INSTANCE;
                    c4n2 = c4n25;
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 26:
                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment = (JewelFriendRequestActionsBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                interfaceC64485VcW2 = jewelFriendRequestActionsBottomSheetFragment.A01;
                if (interfaceC64485VcW2 != null) {
                    num3 = C0PC.A00;
                    interfaceC64485VcW2.Fic(num3);
                }
                return Unit.INSTANCE;
            case 27:
                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment2 = (JewelFriendRequestActionsBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment2.A01;
                if (interfaceC64485VcW != null) {
                    num2 = C0PC.A00;
                    interfaceC64485VcW.FAo(num2);
                }
                return Unit.INSTANCE;
            case 28:
                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment3 = (JewelFriendRequestActionsBottomSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                interfaceC64485VcW2 = jewelFriendRequestActionsBottomSheetFragment3.A01;
                if (interfaceC64485VcW2 != null) {
                    num3 = C0PC.A01;
                    interfaceC64485VcW2.Fic(num3);
                }
                return Unit.INSTANCE;
            case 29:
                JewelFriendRequestActionsBottomSheetFragment jewelFriendRequestActionsBottomSheetFragment4 = (JewelFriendRequestActionsBottomSheetFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                interfaceC64485VcW = jewelFriendRequestActionsBottomSheetFragment4.A01;
                if (interfaceC64485VcW != null) {
                    num2 = C0PC.A01;
                    interfaceC64485VcW.FAo(num2);
                }
                return Unit.INSTANCE;
            case 30:
                str = "MuseArtifactViewer";
                str2 = "main frame failed to load";
                C15700sj.A0F(str, str2);
                MuseArtifactViewerFragment.A06((MuseArtifactViewerFragment) this.A00);
                return Unit.INSTANCE;
            case 31:
                str = "MuseArtifactViewer";
                str2 = "WebView renderer gone";
                C15700sj.A0F(str, str2);
                MuseArtifactViewerFragment.A06((MuseArtifactViewerFragment) this.A00);
                return Unit.INSTANCE;
            case 32:
            case 33:
                return Integer.valueOf(R0N.A00((HighlightsFeedContent) this.A00));
            case 34:
                C15700sj.A0F("HomebaseCustomWidgetWebView", "Custom widget renderer gone");
                ((HomebaseCustomWidgetWebView) this.A00).A06();
                return Unit.INSTANCE;
            case 35:
                up3 = ((C58541SrN) this.A00).A0F;
                num = C0PC.A00;
                C58060Siw c58060Siw = up3.A00;
                if (num.intValue() != 1) {
                    C61837UPp c61837UPp = c58060Siw.A09;
                    if (c61837UPp != null && !c61837UPp.A02) {
                        if (c58060Siw.A0C != null) {
                            if (c58060Siw.A01 != null) {
                                break;
                            } else {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("jewelGating");
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (num == C0PC.A00) {
                        C131316jN c131316jN = c58060Siw.A03;
                        if (c131316jN == null) {
                            C65054Vlt.A1C("jewelListController");
                            throw C0PS.createAndThrow();
                        }
                        RecyclerView A002 = c131316jN.A00();
                        if (A002 != null && AbstractC57876Sfv.A1X(A002)) {
                            C58063Siz c58063Siz2 = (C58063Siz) c58060Siw.A0W.getValue();
                            Context context = c58060Siw.getContext();
                            if (context != null && c58063Siz2.A00 > 0) {
                                C2GR c2gr = c58063Siz2.A0C;
                                if (!c2gr.A05 && !c2gr.A0M && c2gr.A0C()) {
                                    InterfaceC23883BqS interfaceC23883BqS = c58063Siz2.A0I;
                                    if (!((UW7) interfaceC23883BqS.getValue()).A03 && MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(c58063Siz2.A08)), 36321803982882491L)) {
                                        do {
                                            value = interfaceC23883BqS.getValue();
                                            uw7 = (UW7) value;
                                        } while (!interfaceC23883BqS.AeT(value, UW7.A00(uw7.A00, uw7.A02, true, uw7.A03)));
                                        c2gr.A08(context, "PYMK_MESSENGER_JEWEL", new C45210MoT(c58063Siz2, 10), new C58001Shx(c58063Siz2, 15), MobileConfigUnsafeContext.A01(C409127t.A00((C409127t) AbstractC213519w.A0l(c58063Siz2.A08)), 36603278959843951L));
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                c58063Siz = (C58063Siz) c58060Siw.A0W.getValue();
                AbstractC213619x.A1O(c58063Siz.A06);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c58063Siz.A03), 36318359423759592L)) {
                    C3F6 c3f6 = c58063Siz.A0D;
                    if ((c3f6 == null || !c3f6.EMz()) && !c58063Siz.A0N) {
                        JewelDataProvider A003 = C58063Siz.A00(c58063Siz);
                        if (A003.A04 == null) {
                            break;
                        }
                    }
                    if (num == C0PC.A00) {
                    }
                    return Unit.INSTANCE;
                }
                c58063Siz.A0D = C1FN.A05(new JdI(c58063Siz, (C4I3) null, 46), ViewModelKt.getViewModelScope(c58063Siz));
                if (num == C0PC.A00) {
                }
                return Unit.INSTANCE;
            case 36:
                C58541SrN c58541SrN = (C58541SrN) this.A00;
                if (!C58541SrN.A07(c58541SrN)) {
                    UP3 up32 = c58541SrN.A0F;
                    if (up32.A00.A0K && up32.A01()) {
                        c58541SrN.A07.A02(0, 0);
                    }
                }
                return Unit.INSTANCE;
            case 37:
                ((C58541SrN) this.A00).A0F.A00();
                return Unit.INSTANCE;
            case 38:
                up3 = ((C58541SrN) this.A00).A0F;
                num = C0PC.A01;
                C58060Siw c58060Siw2 = up3.A00;
                if (num.intValue() != 1) {
                }
                c58063Siz = (C58063Siz) c58060Siw2.A0W.getValue();
                AbstractC213619x.A1O(c58063Siz.A06);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c58063Siz.A03), 36318359423759592L)) {
                }
                c58063Siz.A0D = C1FN.A05(new JdI(c58063Siz, (C4I3) null, 46), ViewModelKt.getViewModelScope(c58063Siz));
                if (num == C0PC.A00) {
                }
                return Unit.INSTANCE;
            case 39:
                return Boolean.valueOf(((View) this.A00).hasWindowFocus());
            case 40:
                C77664bHL c77664bHL = (C77664bHL) this.A00;
                return c77664bHL.A0R == C0PC.A01 ? Capabilities.A01.A04(1, 2, 14, 4, 3) : c77664bHL.A0I;
            case 41:
                return ((Vibrator) this.A00).hasAmplitudeControl() ? VibrationEffect.createWaveform(UYZ.A08, UYZ.A04, -1) : VibrationEffect.createWaveform(UYZ.A07, -1);
            case 42:
                C58747Suu c58747Suu = (C58747Suu) this.A00;
                c58747Suu.A01 = 0.0f;
                c58747Suu.A04 = new int[0];
                return Unit.INSTANCE;
            case 43:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return Integer.valueOf(UD1.A00(baseXappComposerConfigurationFactory.A04));
            case 44:
                Parcelable.Creator creator = Capabilities.CREATOR;
                C23944BrU c23944BrU = (C23944BrU) this.A00;
                CallerContext callerContext = C23944BrU.A06;
                return AbstractC57732wO.A0B("", "", C1CF.A03(c23944BrU.A03));
            case 45:
                return Boolean.valueOf(((View) this.A00).isAttachedToWindow());
            case 46:
                return AbstractC62050UaM.A01((View) this.A00);
            case 47:
                return Integer.valueOf(((C67794WxB) this.A00).A01.getHeight());
            case 48:
                return Boolean.valueOf(((C67794WxB) this.A00).A01.hasWindowFocus());
            case 49:
                return Boolean.valueOf(C68915XeI.A06(((C67794WxB) this.A00).A01));
            case 50:
                C58760Sv8 c58760Sv8 = (C58760Sv8) this.A00;
                C58760Sv8.A02(c58760Sv8);
                int i = 0;
                c58760Sv8.A09 = false;
                c58760Sv8.A02 = 0;
                c58760Sv8.A01 = 0;
                c58760Sv8.A08 = null;
                do {
                    c58760Sv8.A0C[i] = -1;
                    c58760Sv8.A0B[i] = 0.0f;
                    i++;
                } while (i < 5);
                return Unit.INSTANCE;
            case 51:
                XTV xtv = (XTV) this.A00;
                xtv.A02 = C0PC.A00;
                Function0 function0 = xtv.A04;
                if (function0 != null) {
                    function0.invoke();
                }
                xtv.A04 = null;
                if (xtv.A01.getVisibility() == 0) {
                    XTV.A01(xtv, null, 1.0f);
                } else {
                    XTV.A00(xtv, 1.0f);
                }
                return Unit.INSTANCE;
            case 52:
                return AbstractC21262AcH.A01((View) this.A00, AnonymousClass000.A00(679));
            case 53:
                return AbstractC21262AcH.A01((View) this.A00, "HaloDetailsView");
            case 54:
                return AbstractC21262AcH.A01((View) this.A00, "HaloScreenSharingView");
            case 55:
                return AbstractC21262AcH.A01((View) this.A00, "ExpressionListControl");
            case 56:
                return AbstractC21262AcH.A01((View) this.A00, "ExpressionListHeader");
            case 57:
                return AbstractC21262AcH.A01((View) this.A00, "RtcMediaGridParticipantsView");
            case 58:
                return AbstractC21262AcH.A01((View) this.A00, "EndedCallButtonsView");
            case 59:
                return AbstractC21262AcH.A01((View) this.A00, "AudioParticipantScreenSharingPipView");
            case 60:
                ((C52013Ppe) this.A00).A01 = new int[]{-12369090, -8355712};
                return Unit.INSTANCE;
            case 61:
                return new C52013Ppe(AbstractC21262AcH.A01((View) this.A00, "GradientCallBackgroundView"));
            case 62:
                ((Function1) this.A00).invoke(new int[]{-12369090, -8355712});
                return Unit.INSTANCE;
            case 63:
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                c52123Prg.A09 = new int[]{-12369090, -8355712};
                C52123Prg.A05(c52123Prg);
                return Unit.INSTANCE;
            case 64:
                C52653Q5f c52653Q5f = (C52653Q5f) this.A00;
                PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = c52653Q5f.A0B;
                if (paginatedGraphqlSearchDataSource != null) {
                    synchronized (paginatedGraphqlSearchDataSource) {
                        z = paginatedGraphqlSearchDataSource.A05;
                    }
                    if (z && !paginatedGraphqlSearchDataSource.A06()) {
                        boolean z4 = c52653Q5f.A0S;
                        c52653Q5f.A0X = false;
                        c52653Q5f.A0Y = true;
                        if (!z4) {
                            String str4 = c52653Q5f.A0M;
                            if (str4 == null) {
                                str4 = "";
                            }
                            c52653Q5f.A0R = true;
                            C52167PsR c52167PsR = c52653Q5f.A06;
                            if (c52167PsR != null) {
                                c52167PsR.A07(null, str4, AnonymousClass000.A00(1480), false);
                            }
                        }
                        PaginatedGraphqlSearchDataSource.A02(paginatedGraphqlSearchDataSource, C0PC.A0C);
                        c52653Q5f.A1q();
                    }
                }
                return Unit.INSTANCE;
            case 65:
                return new C42511Lde((CharSequence) this.A00, null);
            case 66:
                return null;
            case 67:
                return ((C59994TaX) this.A00).A07;
            case 68:
                return ((C59994TaX) this.A00).A08;
            case 69:
                return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{((TZX) this.A00).A00});
            case 70:
                return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{((TZX) this.A00).A02});
            case 71:
                DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = ((NNO) this.A00).A00;
                if (!deterministicThreadAIAskMetaAiViewModel.A0A) {
                    C48895OXf c48895OXf = deterministicThreadAIAskMetaAiViewModel.A02;
                    C48895OXf.A00(c48895OXf, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                    C48895OXf.A02(c48895OXf, (short) 2);
                    deterministicThreadAIAskMetaAiViewModel.A0A = true;
                }
                return Unit.INSTANCE;
        }
    }
}
