package X;

import android.content.ContentUris;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.provider.MediaStore;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.screenshot.ScreenshotContentObserver;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sjg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58106Sjg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58106Sjg(AbstractC81424cM5 abstractC81424cM5) {
        super(0);
        this.$t = 9;
        this.A01 = true;
        this.A00 = abstractC81424cM5;
        this.A02 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x020b, code lost:
    
        if (r11.A01 != false) goto L113;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        android.net.Uri uri;
        MutableState mutableState;
        boolean z2;
        float f;
        String A00;
        boolean z3;
        Function0 A04;
        int i;
        switch (this.$t) {
            case 0:
                if (!this.A02 || this.A01) {
                    return null;
                }
                ZAV zav = (ZAV) this.A00;
                C76689avF c76689avF = zav.A00;
                Integer num = C0PC.A00;
                CardDetails cardDetails = zav.A01;
                AbstractC74930aIh.A00(c76689avF, cardDetails.A06, cardDetails.A03, num, num, cardDetails.A0C);
                return null;
            case 1:
                C62044UaB c62044UaB = (C62044UaB) this.A00;
                if (c62044UaB != null) {
                    if (this.A02) {
                        z = true;
                        break;
                    }
                    z = false;
                    c62044UaB.A03(z);
                }
                return AbstractC45133MnC.A0E(new VN1(c62044UaB, 45));
            case 2:
                C59918TYj c59918TYj = (C59918TYj) this.A00;
                return Boolean.valueOf(C59918TYj.A06(c59918TYj, c59918TYj.A06, this.A02, this.A01));
            case 3:
                if (!this.A02 || !this.A01) {
                    return null;
                }
                C46695NXd c46695NXd = (C46695NXd) this.A00;
                long j = C46695NXd.A0Q;
                c46695NXd.A0A.AvQ("single_archive_placeholder_detail_failed");
                return null;
            case 4:
                C67872Wyd c67872Wyd = (C67872Wyd) this.A00;
                if (c67872Wyd == null) {
                    return null;
                }
                EnumC60625Tq5 enumC60625Tq5 = EnumC60625Tq5.A03;
                if (!this.A02) {
                    enumC60625Tq5 = null;
                }
                c67872Wyd.A00(AbstractC57732wO.A0O(new EnumC60625Tq5[]{enumC60625Tq5, this.A01 ? EnumC60625Tq5.A02 : null}));
                return AbstractC45133MnC.A0E(new C58126Sk1(c67872Wyd, 20));
            case 5:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A00;
                boolean z4 = this.A01;
                boolean z5 = this.A02;
                Function0 function0 = c60042TbJ.A0F;
                InterfaceC71777YoE interfaceC71777YoE = c60042TbJ.A04;
                if (interfaceC71777YoE != null) {
                    interfaceC71777YoE.annotate("nux_type", AbstractC27621Dw1.A0W(c60042TbJ.A01));
                    if (z4) {
                        interfaceC71777YoE.annotate("fos_media_blocked", "true");
                    }
                    if (!z5) {
                        interfaceC71777YoE.Ele();
                    }
                }
                function0.invoke();
                break;
            case 6:
                if (this.A02 && this.A01) {
                    C60052TbT c60052TbT = (C60052TbT) this.A00;
                    UKW ukw = C60052TbT.A0u;
                    c60052TbT.A0Z.invoke();
                }
                return AbstractC45135MnE.A0K(483);
            case 7:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
                if (!msgrQuicksnapCreationEngine.A0d) {
                    MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Gmn(this.A01);
                    if (this.A02 && !MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).C54()) {
                        MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Abz(true);
                        break;
                    }
                }
                break;
            case 8:
                if (this.A01 || !this.A02) {
                    return null;
                }
                KDB.A1F((C46212Zw) this.A00, 427);
                return null;
            case 9:
                boolean z6 = this.A01;
                AbstractC81424cM5 abstractC81424cM5 = (AbstractC81424cM5) this.A00;
                if (z6) {
                    final ScreenshotContentObserver A002 = AbstractC81424cM5.A00(abstractC81424cM5);
                    AbstractC213719y.A10(A002.A03).execute(new Runnable() { // from class: X.7F3
                        public static final String __redex_internal_original_name = "ScreenshotContentObserver$maybeRegisterOffMainThread$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ScreenshotContentObserver screenshotContentObserver = ScreenshotContentObserver.this;
                            synchronized (screenshotContentObserver) {
                                if (!screenshotContentObserver.A0A) {
                                    screenshotContentObserver.A02.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, screenshotContentObserver);
                                    screenshotContentObserver.A0A = true;
                                }
                            }
                        }
                    });
                } else {
                    abstractC81424cM5.A00.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, AbstractC81424cM5.A00(abstractC81424cM5));
                }
                boolean z7 = this.A02;
                ScreenshotContentObserver A003 = AbstractC81424cM5.A00(abstractC81424cM5);
                if (!z7) {
                    A003.A00 = abstractC81424cM5;
                    break;
                } else {
                    A003.A06.add(abstractC81424cM5);
                    break;
                }
            case 10:
                C9DO c9do = (C9DO) this.A00;
                return new C49884OsZ(((C186419Ct) c9do.A07).Bvn(), c9do.BrM(), c9do.BSv(), null, AbstractC23093Bab.A10(1163), this.A02, this.A01, false, false);
            case 11:
                C52154PsD c52154PsD = (C52154PsD) this.A00;
                if (this.A02) {
                    Drawable drawable = C52154PsD.A0A;
                    C52153PsC c52153PsC = c52154PsD.A09;
                    if (c52153PsC != null) {
                        uri = ContentUris.withAppendedId(c52153PsC.A01, c52153PsC.A00);
                        C65054Vlt.A0r(uri);
                    } else {
                        uri = null;
                    }
                } else {
                    uri = c52154PsD.A04;
                }
                return C52154PsD.A06(uri, c52154PsD.A01, this.A01);
            case 12:
                if (this.A02) {
                    mutableState = (MutableState) this.A00;
                    z2 = true;
                } else if (!this.A01) {
                    mutableState = (MutableState) this.A00;
                    z2 = false;
                }
                AbstractC27618Dvy.A1O(mutableState, z2);
                break;
            case 13:
                C89515elm c89515elm = (C89515elm) ((InterfaceC32016Gmd) this.A00);
                C89515elm.A00(c89515elm, this.A02);
                boolean z8 = this.A01;
                InterfaceC23073BaB interfaceC23073BaB = c89515elm.A03;
                if (z8) {
                    f = 0.0f;
                    A00 = "HatchVideoPlayerGroot.disableAudio";
                } else {
                    f = 1.0f;
                    A00 = AbstractC27616Dvw.A00(368);
                }
                interfaceC23073BaB.GY1(f, A00);
                return Unit.INSTANCE;
            case 14:
                C29023EhY c29023EhY = (C29023EhY) this.A00;
                boolean z9 = this.A01;
                boolean z10 = this.A02;
                if (!z9) {
                    z3 = z10;
                }
                c29023EhY.A00 = z3;
                break;
            case 15:
                if (this.A02 && this.A01) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    if (!AbstractC166128Os.A1S(c46212Zw)) {
                        Handler A07 = AnonymousClass001.A07();
                        V89 v89 = new V89(c46212Zw);
                        A07.postDelayed(v89, 100L);
                        A04 = new C58165Skf(A07, (Runnable) v89, 89);
                        return AbstractC45133MnC.A0E(A04);
                    }
                }
                A04 = PNP.A04(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A04);
            default:
                boolean z11 = this.A01;
                if (this.A02) {
                    i = 150;
                } else {
                    i = 128;
                    if (z11) {
                        i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                    }
                }
                return Integer.valueOf(i);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58106Sjg(C46212Zw c46212Zw, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        if (8 - i != 0) {
            this.A02 = z;
            this.A01 = z2;
        } else {
            this.A01 = z;
            this.A02 = z2;
        }
        this.A00 = c46212Zw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58106Sjg(Object obj, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A01 = z2;
        this.A00 = obj;
    }
}
