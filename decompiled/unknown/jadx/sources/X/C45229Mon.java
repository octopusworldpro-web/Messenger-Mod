package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Mon, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45229Mon extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45229Mon(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Float f;
        Object value;
        C27681Dx5 A00;
        FNI fni;
        int i;
        Object value2;
        OKU oku;
        switch (this.$t) {
            case 0:
                C28M c28m = (C28M) this.A00;
                int i2 = MDCoreSyncEngineTarget.A03.syncGroupId;
                int i3 = ((MessengerE2eeMpsNetworkFetcher) this.A01).A00;
                Integer A04 = EnumC21941Cr.A0K.A04();
                return c28m.A02(A04 != null ? AbstractC213719y.A0j(A04) : null, i2, i3);
            case 1:
                C28M c28m2 = (C28M) this.A00;
                int i4 = MDCoreSyncEngineTarget.A03.syncGroupId;
                int i5 = ((MessengerE2eeMpsNetworkFetcher) this.A01).A00;
                Integer A042 = EnumC21941Cr.A0K.A04();
                return c28m2.A01(A042 != null ? AbstractC213719y.A0j(A042) : null, i4, i5);
            case 2:
                MontageMagicModBackdropFragment montageMagicModBackdropFragment = (MontageMagicModBackdropFragment) this.A01;
                C46785NaJ c46785NaJ = montageMagicModBackdropFragment.A04;
                if (c46785NaJ == null) {
                    C65054Vlt.A1C("viewDataBridge");
                    throw C0PS.createAndThrow();
                }
                InterfaceC23883BqS interfaceC23883BqS = c46785NaJ.A03.A0C;
                Integer num = ((OKU) interfaceC23883BqS.getValue()).A02;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    oku = (OKU) value2;
                } while (!interfaceC23883BqS.AeT(value2, OKU.A00(oku.A00, oku.A01, num, null, false, oku.A04)));
                if (((OKU) this.A00).A04) {
                    MontageMagicModBackdropFragment.A03(montageMagicModBackdropFragment);
                }
                return Unit.INSTANCE;
            case 3:
                ((C172358gU) C57822wX.A01(66472)).A04();
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0U;
                c46695NXd.A09.A04(c46695NXd.A03, new OQo(null, null, c46695NXd.A08.A0G));
                c46695NXd.A0H.invoke(((MsgrQuicksnapArchiveReaction) this.A00).A00);
                return Unit.INSTANCE;
            case 4:
                int ordinal = ((ZsS) this.A01).ordinal();
                ((C53485Qdo) this.A00).A0A(ordinal != 2 ? ordinal != 4 ? ordinal != 5 ? EnumC53871Qlv.A0F : EnumC53871Qlv.A0O : EnumC53871Qlv.A0B : EnumC53871Qlv.A0C, "C50 declined contact sync eligibility", true);
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                ((AbstractC55242RRl) this.A00).A06(EnumC53871Qlv.A0r.label, C53485Qdo.A00((Integer) this.A01));
                return Unit.INSTANCE;
            case 7:
                URY ury = (URY) this.A00;
                if (ury == null || !ury.A0B) {
                    return null;
                }
                Object value3 = ury.A05.getValue();
                if (!InterfaceC23883BqS.A09(ury.A06) || value3 == null) {
                    return null;
                }
                ury.A03.containsKey(value3);
                return null;
            case 8:
                C58101Sjb c58101Sjb = (C58101Sjb) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                VZK vzk = (VZK) C57822wX.A01(81980);
                StringBuilder A0s = AnonymousClass001.A0s();
                GalleryMediaItem galleryMediaItem = c58101Sjb.A04;
                String str = galleryMediaItem.A0C;
                C65054Vlt.A17(str, 0);
                if (AbstractC27628Dw9.A1U(str, "gif", false)) {
                    i = 2132024569;
                } else if (AbstractC27628Dw9.A1U(str, "image", false)) {
                    i = 2132035754;
                } else {
                    i = 2132028781;
                    if (AbstractC27628Dw9.A1U(str, MediaStreamTrack.VIDEO_TRACK_KIND, false)) {
                        i = 2132041388;
                    }
                }
                C2LV.A08(C2a9.A0J(c2kw, vzk.Az6(C4RA.A0D, galleryMediaItem.A03), i), A0s, true);
                long j2 = galleryMediaItem.A05;
                if (j2 != 0) {
                    C2LV.A08(((A61) C57822wX.A01(66233)).A01(j2), A0s, true);
                }
                String str2 = c58101Sjb.A05;
                if (str2 != null) {
                    C2LV.A08(str2, A0s, true);
                }
                return A0s.toString();
            case 9:
                C46626NUl c46626NUl = (C46626NUl) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                long j3 = c46626NUl.A02;
                long j4 = c46626NUl.A03;
                String A0J = j3 > j4 ? C2a9.A0J(c2kw2, Long.valueOf(j4), 2132034350) : String.valueOf(j3);
                Typeface typeface = c46626NUl.A06 ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT;
                int i6 = c46626NUl.A01;
                int i7 = c46626NUl.A00;
                C65054Vlt.A17(A0J, 0);
                return new C171798fY(typeface, A0J, 14.0f, i6, i7, 20, 4, 0);
            case 10:
                C22226AyI c22226AyI = (C22226AyI) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                Integer num2 = c22226AyI.A02;
                int i8 = c22226AyI.A00;
                if (num2 != null) {
                    String A0H = C2a9.A0H(c2kw3, 2132019265);
                    int A01 = C2a9.A01(c2kw3, R.dimen.mapbox_defaultShovePixelThreshold);
                    Drawable A05 = ((C43392Ld) C57822wX.A01(17420)).A05(num2.intValue(), i8);
                    A05.setBounds(0, 0, A01, A01);
                    SpannableStringBuilder A002 = R3B.A00(A05, A0H, "#");
                    if (A002 != null) {
                        return A002;
                    }
                }
                return C2a9.A0G(c2kw3, 2132035927);
            case 11:
                float f2 = 1.0f;
                if (((C89515elm) ((InterfaceC32016Gmd) this.A00)).A08 && (fni = (FNI) ((C30527Fzd) this.A01).A0C.getValue()) != null) {
                    f2 = fni.A00;
                }
                return Float.valueOf(f2);
            case 12:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                if (!((C27681Dx5) interfaceC101160igj.getValue()).A0D && !((C27681Dx5) interfaceC101160igj.getValue()).A0A) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((HatchOnboardingUiFlowViewModel) this.A01).A0F;
                    int ordinal2 = ((C27681Dx5) interfaceC23883BqS2.getValue()).A01.ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        EEZ eez = EEZ.A03;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            A00 = C27681Dx5.A00(null, eez, (C27681Dx5) value, null, null, null, null, null, null, null, null, 16382, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value, A00));
                    }
                }
                return Unit.INSTANCE;
            case 13:
                NRB nrb = (NRB) this.A01;
                int ordinal3 = nrb.A02.ordinal();
                if (ordinal3 == 0) {
                    return AbstractC43162Ke.A0A(C1Yw.A02, AbstractC23095Bad.A01(AbstractC48442O9z.A00((C2KW) this.A00, nrb.A00)));
                }
                if (ordinal3 == 1) {
                    return C1Yw.A02;
                }
                throw AbstractC213519w.A1A();
            case 14:
                C1Yw A09 = C2LX.A09(C1Yw.A02, "android.widget.ImageView");
                String A0H2 = C2a9.A0H((C2KW) this.A00, 2132030326);
                NVU nvu = (NVU) this.A01;
                float[] fArr = NVU.A0M;
                return C2LX.A02(C2LX.A07(A09, C0PJ.A0k(A0H2, " ", nvu.A03 + 1)));
            case 15:
                C46698NXg c46698NXg = (C46698NXg) this.A01;
                java.util.Map map = C46698NXg.A04;
                P0L p0l = c46698NXg.A00.A01;
                Float f3 = null;
                if (p0l != null) {
                    OU6 ou6 = p0l.A0A;
                    f3 = Float.valueOf(ou6.A01);
                    f = Float.valueOf(ou6.A00);
                } else {
                    f = null;
                }
                float A03 = AbstractC48951OaY.A03((C2KW) this.A00, EnumC47740Nrw.A0G);
                if (f3 != null && f != null) {
                    float floatValue = f3.floatValue();
                    if (floatValue > 0.0f) {
                        float floatValue2 = f.floatValue();
                        if (floatValue2 > 0.0f) {
                            A03 = floatValue / floatValue2;
                        }
                    }
                }
                return Float.valueOf(A03);
        }
    }
}
