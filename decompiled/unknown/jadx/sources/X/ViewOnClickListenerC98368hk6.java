package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.preference.CheckBoxPreference;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import androidx.preference.SwitchPreferenceCompat;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.react.uimanager.UIManagerHelper;
import com.facebook.smartcapture.logging.CancelReason;
import com.facebook.smartcapture.logging.IdCaptureButton;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLoggingEvents;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import com.facebook.smartcapture.ui.PhotoRequirementsView;
import com.facebook.smartcapture.ui.XMDSSelfieCaptureUi;
import com.facebook.smartcapture.view.BaseSelfieCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;

/* renamed from: X.hk6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnClickListenerC98368hk6 implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC98368hk6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC98368hk6(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        InterfaceC101090ifU interfaceC101090ifU;
        InterfaceC101091ifV interfaceC101091ifV;
        DefaultSelfieCaptureUi defaultSelfieCaptureUi;
        Drawable drawable;
        InterfaceC101090ifU interfaceC101090ifU2;
        View inflate;
        InterfaceC101430inb interfaceC101430inb;
        InterfaceC101430inb interfaceC101430inb2;
        Object obj;
        CheckBoxPreference checkBoxPreference;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1840152192);
                Preference preference = (Preference) this.A00;
                if (preference instanceof SwitchPreferenceCompat) {
                    SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) preference;
                    Preference.A02(switchPreferenceCompat);
                    if (((AccessibilityManager) switchPreferenceCompat.A0b.getSystemService("accessibility")).isEnabled()) {
                        SwitchPreferenceCompat.A00(view.findViewById(2131432099), switchPreferenceCompat);
                        checkBoxPreference = switchPreferenceCompat;
                        checkBoxPreference.A0R(view.findViewById(R.id.summary));
                    }
                    i = 549793157;
                    break;
                } else if (preference instanceof SwitchPreference) {
                    SwitchPreference switchPreference = (SwitchPreference) preference;
                    Preference.A02(switchPreference);
                    if (((AccessibilityManager) switchPreference.A0b.getSystemService("accessibility")).isEnabled()) {
                        SwitchPreference.A00(view.findViewById(R.id.switch_widget), switchPreference);
                        checkBoxPreference = switchPreference;
                        checkBoxPreference.A0R(view.findViewById(R.id.summary));
                    }
                    i = 549793157;
                } else {
                    if (preference instanceof CheckBoxPreference) {
                        CheckBoxPreference checkBoxPreference2 = (CheckBoxPreference) preference;
                        Preference.A02(checkBoxPreference2);
                        if (((AccessibilityManager) checkBoxPreference2.A0b.getSystemService("accessibility")).isEnabled()) {
                            CheckBoxPreference.A00(view.findViewById(R.id.checkbox), checkBoxPreference2);
                            checkBoxPreference = checkBoxPreference2;
                            checkBoxPreference.A0R(view.findViewById(R.id.summary));
                        }
                    } else {
                        Preference.A02(preference);
                    }
                    i = 549793157;
                }
            case 1:
                A05 = C07F.A05(1263635909);
                Object obj2 = ((C93334ftK) this.A00).A05;
                if (obj2 != null) {
                    ((FbFragmentActivity) obj2).finish();
                }
                i = -254318277;
                break;
            case 2:
                A05 = C07F.A05(-1557167098);
                C93336ftN c93336ftN = (C93336ftN) this.A00;
                String valueOf = String.valueOf(C0DA.A00());
                C75476aS3 c75476aS3 = c93336ftN.A09;
                if (c75476aS3 != null) {
                    C77208b9c.A00(c75476aS3.A00, valueOf, C97C.A0F.toString());
                }
                C93332ftI c93332ftI = c93336ftN.A05;
                if (c93332ftI != null) {
                    c93332ftI.A0J(valueOf, new C81374cL5(c93336ftN, 4));
                    i = 248982901;
                    break;
                } else {
                    C65054Vlt.A1C("locationSharingPresenter");
                    throw C0PS.createAndThrow();
                }
            case 3:
                A05 = C07F.A05(964725441);
                C93336ftN c93336ftN2 = (C93336ftN) this.A00;
                String valueOf2 = String.valueOf(C0DA.A00());
                C75476aS3 c75476aS32 = c93336ftN2.A09;
                if (c75476aS32 != null) {
                    C77208b9c.A00(c75476aS32.A00, valueOf2, C97C.A0G.toString());
                }
                C93332ftI c93332ftI2 = c93336ftN2.A05;
                if (c93332ftI2 != null) {
                    C93332ftI.A04(c93332ftI2, valueOf2, true);
                    i = 686948042;
                    break;
                } else {
                    C65054Vlt.A1C("locationSharingPresenter");
                    throw C0PS.createAndThrow();
                }
            case 4:
                A05 = C07F.A05(-1604711534);
                C93336ftN c93336ftN3 = (C93336ftN) this.A00;
                String valueOf3 = String.valueOf(C0DA.A00());
                C75476aS3 c75476aS33 = c93336ftN3.A09;
                if (c75476aS33 != null) {
                    C77208b9c.A00(c75476aS33.A00, valueOf3, C97C.A0E.toString());
                }
                C93332ftI c93332ftI3 = c93336ftN3.A05;
                if (c93332ftI3 != null) {
                    c93332ftI3.A0I(valueOf3);
                    i = -1752187065;
                    break;
                } else {
                    C65054Vlt.A1C("locationSharingPresenter");
                    throw C0PS.createAndThrow();
                }
            case 5:
                A05 = C07F.A05(512020965);
                C98984huf c98984huf = (C98984huf) this.A00;
                c98984huf.A0G = true;
                C93332ftI c93332ftI4 = c98984huf.A0A.A00.A05;
                if (c93332ftI4 != null) {
                    ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI4).A00).A0B();
                    AbstractC93333ftJ.A08(c93332ftI4, null, "MAP_CENTERED");
                    i = -1637155450;
                    break;
                } else {
                    C65054Vlt.A1C("locationSharingPresenter");
                    throw C0PS.createAndThrow();
                }
            case 6:
                A05 = C07F.A05(-1807671138);
                ReqContext A03 = C02470Co.A03(C93337ftO.__redex_internal_original_name, ReqContextTypeResolver.resolveName("ui_components"));
                try {
                    C93332ftI c93332ftI5 = ((C93337ftO) this.A00).A05;
                    C65054Vlt.A16(c93332ftI5);
                    c93332ftI5.A0J(null, null);
                    if (A03 != null) {
                        A03.close();
                    }
                    i = 577362212;
                    break;
                } finally {
                }
            case 7:
                A05 = C07F.A05(-1157912318);
                C93332ftI c93332ftI6 = ((C93337ftO) this.A00).A05;
                C65054Vlt.A16(c93332ftI6);
                c93332ftI6.A0I(null);
                i = -466205177;
                break;
            case 8:
                A05 = C07F.A05(-779665916);
                C93332ftI c93332ftI7 = ((C93337ftO) this.A00).A05;
                C65054Vlt.A16(c93332ftI7);
                C93332ftI.A04(c93332ftI7, null, true);
                i = 62697848;
                break;
            case 9:
                A05 = C07F.A05(-868430131);
                C98985hug c98985hug = (C98985hug) this.A00;
                c98985hug.A0T = true;
                C93332ftI c93332ftI8 = c98985hug.A0K.A00.A05;
                C65054Vlt.A16(c93332ftI8);
                ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI8).A00).A0B();
                AbstractC93333ftJ.A08(c93332ftI8, null, "MAP_CENTERED");
                i = -353887751;
                break;
            case 10:
                A05 = C07F.A05(2116351954);
                C93332ftI c93332ftI9 = ((C98985hug) this.A00).A0K.A00.A05;
                C65054Vlt.A16(c93332ftI9);
                if (((AbstractC95657ghn) c93332ftI9).A01) {
                    AbstractC93333ftJ.A08(c93332ftI9, null, "SHARER_UNSELECTED");
                }
                i = 472793520;
                break;
            case 11:
                A05 = C07F.A05(1419549237);
                C93332ftI c93332ftI10 = ((C96830h3p) this.A00).A00.A05;
                C65054Vlt.A16(c93332ftI10);
                ImmutableList of = ImmutableList.of();
                if (((AbstractC95657ghn) c93332ftI10).A01) {
                    AbstractC93333ftJ.A08(c93332ftI10, of, "POINTS_OF_INTEREST_UPDATED");
                    if (((AbstractC95657ghn) c93332ftI10).A01 && 0 < C93332ftI.A00(c93332ftI10).A07.size()) {
                        AbstractC93333ftJ.A08(c93332ftI10, 0, "POINTS_OF_INTEREST_SELECTED");
                    }
                }
                i = 926387548;
                break;
            case 12:
                A05 = C07F.A05(-1559610947);
                View view2 = (View) this.A00;
                Context context = view2.getContext();
                C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
                UIManagerHelper.A03((AbstractC92574ffB) context).Aol(new C94481gDq(UIManagerHelper.A00(context), view2.getId()));
                i = -1184654698;
                break;
            case 13:
                A05 = C07F.A05(-1139093045);
                C94506gES c94506gES = (C94506gES) this.A00;
                PhotoRequirementsView photoRequirementsView = c94506gES.A0E;
                C65054Vlt.A16(photoRequirementsView);
                photoRequirementsView.A03 = true;
                photoRequirementsView.removeAllViews();
                Context context2 = photoRequirementsView.getContext();
                C65054Vlt.A16(context2);
                int A06 = C21M.A06(XXS.A02(context2, 2130971401), 120);
                View view3 = photoRequirementsView.A00;
                C65054Vlt.A16(view3);
                C58787SvZ c58787SvZ = new C58787SvZ(context2, view3, A06, false);
                photoRequirementsView.A02 = c58787SvZ;
                photoRequirementsView.addView(c58787SvZ);
                C58787SvZ c58787SvZ2 = photoRequirementsView.A02;
                C65054Vlt.A16(c58787SvZ2);
                c58787SvZ2.A01();
                IdCaptureLogger idCaptureLogger = ((AbstractC94510gEa) c94506gES).A01;
                if (idCaptureLogger != null) {
                    idCaptureLogger.logButtonClick(IdCaptureButton.SHOW_PHOTO_REQUIREMENTS);
                }
                i = -155879823;
                break;
            case 14:
                A05 = C07F.A05(-1720414182);
                AbstractC94509gEZ abstractC94509gEZ = (AbstractC94509gEZ) this.A00;
                IdCaptureLogger idCaptureLogger2 = ((AbstractC94510gEa) abstractC94509gEZ).A01;
                if (idCaptureLogger2 != null) {
                    idCaptureLogger2.logButtonClick(IdCaptureButton.MRZ_MANUAL_ENTRY);
                }
                WeakReference weakReference = abstractC94509gEZ.A00;
                if (weakReference != null && (obj = (InterfaceC101430inb) weakReference.get()) != null) {
                    IdCaptureBaseActivity idCaptureBaseActivity = (IdCaptureBaseActivity) obj;
                    idCaptureBaseActivity.A2b().logFlowCancel(CancelReason.CAPTURE_STEP_BACK_BUTTON);
                    Intent intent = new Intent();
                    intent.putExtra("mrz_manual_entry", true);
                    idCaptureBaseActivity.A2d(0, intent);
                    idCaptureBaseActivity.finish();
                }
                i = -429335159;
                break;
            case 15:
                A05 = C07F.A05(-1264370739);
                AbstractC94509gEZ abstractC94509gEZ2 = (AbstractC94509gEZ) this.A00;
                IdCaptureLogger idCaptureLogger3 = ((AbstractC94510gEa) abstractC94509gEZ2).A01;
                if (idCaptureLogger3 != null) {
                    idCaptureLogger3.logButtonClick(IdCaptureButton.CAPTURE_STEP_BACK_BUTTON);
                }
                WeakReference weakReference2 = abstractC94509gEZ2.A00;
                if (weakReference2 != null && (interfaceC101430inb2 = (InterfaceC101430inb) weakReference2.get()) != null) {
                    interfaceC101430inb2.Eyn();
                }
                i = -39137022;
                break;
            case 16:
                A05 = C07F.A05(-1463379264);
                WeakReference weakReference3 = ((AbstractC94509gEZ) this.A00).A00;
                if (weakReference3 != null && (interfaceC101430inb = (InterfaceC101430inb) weakReference3.get()) != null) {
                    interfaceC101430inb.AWP(true);
                }
                i = -1754001883;
                break;
            case 17:
                A05 = C07F.A05(1776772819);
                ((Fragment) this.A00).requireActivity().onBackPressed();
                i = 53396786;
                break;
            case 18:
                A05 = C07F.A05(1687143280);
                C94516gEg c94516gEg = (C94516gEg) this.A00;
                c94516gEg.A04 = 1.0f;
                ImageView imageView = c94516gEg.A0H;
                C65054Vlt.A16(imageView);
                imageView.setScaleX(1.0f);
                ImageView imageView2 = c94516gEg.A0H;
                C65054Vlt.A16(imageView2);
                imageView2.setScaleY(1.0f);
                ImageView imageView3 = c94516gEg.A0H;
                C65054Vlt.A16(imageView3);
                imageView3.setTranslationX(0.0f);
                ImageView imageView4 = c94516gEg.A0H;
                C65054Vlt.A16(imageView4);
                imageView4.setTranslationY(0.0f);
                WeakReference weakReference4 = ((AbstractC94508gEY) c94516gEg).A00;
                C65054Vlt.A16(weakReference4);
                Object obj3 = (InterfaceC57467SXm) weakReference4.get();
                if (obj3 != null) {
                    ((IdCaptureBaseActivity) obj3).A2b().logButtonClick(IdCaptureButton.EXPAND_FULL_PHOTO);
                }
                c94516gEg.A0a = true;
                ViewGroup viewGroup = c94516gEg.A0A;
                C65054Vlt.A16(viewGroup);
                viewGroup.removeView(c94516gEg.A0C);
                Context requireContext = c94516gEg.requireContext();
                FrameLayout frameLayout = c94516gEg.A0C;
                C65054Vlt.A16(frameLayout);
                C58787SvZ c58787SvZ3 = new C58787SvZ(requireContext, frameLayout, 0, true);
                c94516gEg.A0V = c58787SvZ3;
                ViewGroup viewGroup2 = c94516gEg.A0A;
                C65054Vlt.A16(viewGroup2);
                viewGroup2.addView(c58787SvZ3);
                C58787SvZ c58787SvZ4 = c94516gEg.A0V;
                C65054Vlt.A16(c58787SvZ4);
                c58787SvZ4.A01();
                i = 1670766565;
                break;
            case 19:
                A05 = C07F.A05(425999602);
                C94516gEg c94516gEg2 = (C94516gEg) this.A00;
                C58787SvZ c58787SvZ5 = c94516gEg2.A0V;
                if (c58787SvZ5 != null) {
                    c58787SvZ5.A00();
                    c94516gEg2.A0V = null;
                }
                c94516gEg2.A0a = false;
                i = 1247126845;
                break;
            case 20:
                A05 = C07F.A05(-303470485);
                FragmentActivity activity = ((Fragment) this.A00).getActivity();
                if (activity != null) {
                    activity.onBackPressed();
                }
                i = -187954342;
                break;
            case 21:
                A05 = C07F.A05(-495338023);
                C94517gEh c94517gEh = (C94517gEh) this.A00;
                SelfieCaptureLogger selfieCaptureLogger = ((AbstractC94511gEb) c94517gEh).A00;
                if (selfieCaptureLogger != null) {
                    selfieCaptureLogger.logButtonClick(SelfieCaptureLoggingEvents.SHOW_PHOTO_REQUIREMENTS);
                }
                Interpolator interpolator = C94517gEh.A0a;
                FragmentActivity activity2 = c94517gEh.getActivity();
                if (activity2 != null) {
                    FrameLayout frameLayout2 = c94517gEh.A02;
                    if (frameLayout2 == null) {
                        C65054Vlt.A1C("overlayContainer");
                        throw C0PS.createAndThrow();
                    }
                    frameLayout2.removeAllViews();
                    BS4 activity3 = c94517gEh.getActivity();
                    if ((activity3 instanceof InterfaceC101091ifV) && (interfaceC101091ifV = (InterfaceC101091ifV) activity3) != null && (defaultSelfieCaptureUi = ((BaseSelfieCaptureActivity) interfaceC101091ifV).A06) != null) {
                        int A02 = XXS.A02(activity2, 2130971438);
                        C97133hAO c97133hAO = ((AbstractC93142fpb) c94517gEh).A00;
                        C92673fhU c92673fhU = new C92673fhU(activity2);
                        c92673fhU.setOrientation(1);
                        c92673fhU.setBackground(AbstractC61530UCr.A00(activity2.getResources().getDimension(2132410381), activity2.getResources().getDimension(2132410381), 0.0f, 0.0f, XXS.A02(activity2, 2130971433)));
                        boolean z = defaultSelfieCaptureUi instanceof XMDSSelfieCaptureUi;
                        LayoutInflater.from(c92673fhU.getContext()).inflate(z ? 2132805291 : 2132805070, (ViewGroup) c92673fhU, true);
                        c92673fhU.setOnClickListener(ViewOnClickListenerC98367hk5.A00);
                        View requireViewById = c92673fhU.requireViewById(2131432594);
                        int A022 = XXS.A02(activity2, 2130971434);
                        float dimension = activity2.getResources().getDimension(2132410368) / 2.0f;
                        requireViewById.setBackground(AbstractC61530UCr.A00(dimension, dimension, dimension, dimension, A022));
                        ImageView A0K = AbstractC92360fap.A0K(c92673fhU, 2131429840);
                        A0K.setColorFilter(XXS.A02(activity2, 2130971435));
                        if (c97133hAO != null) {
                            A0K.setImageDrawable(((InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00)).B0V(activity2, EnumC95435gdG.A76, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE));
                        }
                        A00(A0K, c92673fhU, 24);
                        AbstractC27624Dw4.A0J(c92673fhU, 2131432404).setTextColor(XXS.A02(activity2, 2130971436));
                        AbstractC27624Dw4.A0J(c92673fhU, 2131432403).setTextColor(XXS.A02(activity2, 2130971436));
                        Drawable drawable2 = null;
                        if (c97133hAO != null) {
                            boolean z2 = c97133hAO instanceof C94500gEL;
                            InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00);
                            drawable = z2 ? interfaceC44696Mg9.B0V(activity2, EnumC95435gdG.A8q, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE) : InterfaceC44696Mg9.A00(activity2, interfaceC44696Mg9, EnumC95435gdG.A8q);
                        } else {
                            drawable = null;
                        }
                        C92673fhU.A00(activity2, drawable, c92673fhU, 2131429591, 2132017558, 2132017554);
                        if (c97133hAO != null) {
                            boolean z3 = c97133hAO instanceof C94500gEL;
                            InterfaceC44696Mg9 interfaceC44696Mg92 = (InterfaceC44696Mg9) AbstractC213519w.A0l(c97133hAO.A00);
                            drawable2 = z3 ? interfaceC44696Mg92.B0V(activity2, EnumC95435gdG.A2T, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE) : InterfaceC44696Mg9.A00(activity2, interfaceC44696Mg92, EnumC95435gdG.A2T);
                        }
                        C92673fhU.A00(activity2, drawable2, c92673fhU, 2131429592, 2132017559, 2132017555);
                        ViewGroup viewGroup3 = (ViewGroup) c92673fhU.requireViewById(2131429978);
                        if (!z && (inflate = LayoutInflater.from(viewGroup3.getContext()).inflate(2132805068, viewGroup3, false)) != null) {
                            viewGroup3.addView(inflate, 0);
                        }
                        C58787SvZ c58787SvZ6 = new C58787SvZ(activity2, c92673fhU, A02, false);
                        FrameLayout frameLayout3 = c94517gEh.A02;
                        if (frameLayout3 == null) {
                            C65054Vlt.A1C("overlayContainer");
                            throw C0PS.createAndThrow();
                        }
                        frameLayout3.addView(c58787SvZ6);
                        if (c94517gEh.A0Q) {
                            c94517gEh.A0R = true;
                            C94517gEh.A09(c94517gEh);
                            C92653fh0 c92653fh0 = c94517gEh.A0E;
                            if (c92653fh0 != null) {
                                c92653fh0.A0E = false;
                                C92653fh0.A01(c92653fh0);
                            }
                            c94517gEh.A0D = null;
                            BS4 activity4 = c94517gEh.getActivity();
                            if ((activity4 instanceof InterfaceC101090ifU) && (interfaceC101090ifU2 = (InterfaceC101090ifU) activity4) != null) {
                                SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) interfaceC101090ifU2;
                                selfieCaptureActivity.A07 = true;
                                C99225hz7 c99225hz7 = selfieCaptureActivity.A05;
                                if (c99225hz7 == null) {
                                    AbstractC23093Bab.A1B();
                                    throw C0PS.createAndThrow();
                                }
                                c99225hz7.A0B();
                            }
                            c58787SvZ6.A00 = new ViewOnClickListenerC98368hk6(c94517gEh, 22);
                        }
                        c58787SvZ6.A01();
                        c92673fhU.A00 = new ViewOnClickListenerC98368hk6(c58787SvZ6, 23);
                    }
                }
                i = 1135103533;
                break;
            case 22:
                A05 = C07F.A05(1682005197);
                C94517gEh c94517gEh2 = (C94517gEh) this.A00;
                Interpolator interpolator2 = C94517gEh.A0a;
                c94517gEh2.A0R = false;
                BS4 activity5 = c94517gEh2.getActivity();
                if ((activity5 instanceof InterfaceC101090ifU) && (interfaceC101090ifU = (InterfaceC101090ifU) activity5) != null) {
                    SelfieCaptureActivity selfieCaptureActivity2 = (SelfieCaptureActivity) interfaceC101090ifU;
                    selfieCaptureActivity2.A07 = false;
                    selfieCaptureActivity2.runOnUiThread(new RunnableC99952iGQ(selfieCaptureActivity2.A01, selfieCaptureActivity2));
                }
                C92653fh0 c92653fh02 = c94517gEh2.A0E;
                if (c92653fh02 != null) {
                    c92653fh02.A0E = AbstractC65050Vlo.A1Y(c94517gEh2);
                    C92653fh0.A01(c92653fh02);
                }
                i = -1744284847;
                break;
            case 23:
                A05 = C07F.A05(1175641023);
                ((C58787SvZ) this.A00).A00();
                i = 609104082;
                break;
            default:
                A05 = C07F.A05(493069204);
                View.OnClickListener onClickListener = ((C92673fhU) this.A00).A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = 1148014788;
                break;
        }
        C07F.A0B(i, A05);
    }
}
