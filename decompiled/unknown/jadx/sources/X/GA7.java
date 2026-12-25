package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.api.HatchGatingConfig;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GA7 implements C4N9 {
    public static final GA7 A00;
    public static final SerialDescriptor A01;

    static {
        GA7 ga7 = new GA7();
        A00 = ga7;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.api.HatchGatingConfig", ga7, 37);
        A11.A01("ageVerification");
        A11.A01("artifactsPathSegment");
        A11.A01("canSeeNewEntrypoint");
        A11.A01("chatCacheWarmup");
        A11.A01("chatInlineMediaShare");
        A11.A01("connectorAuthTab");
        A11.A01("dictationAppend");
        A11.A01("dictationLanguageBias");
        A11.A01("dictationStreamingText");
        A11.A01("disableHtmlPreviewIsolation");
        A11.A01("disableWidgetWebviewIsolation");
        A11.A01("emailTab");
        A11.A01("facebookFeedDestination");
        A11.A01("facebookStoryDestination");
        A11.A01("gatewayKeepaliveKillBackoff");
        A11.A01("gatewayRegionHint");
        A11.A01("gatewayVmRetryPolicy");
        A11.A01("gatewayWebSocketHttp2Enabled");
        A11.A01("hatchLoginProviderSupport");
        A11.A01("hatchMultiLoginSupport");
        A11.A01("isEmployee");
        A11.A01("link3pPreview");
        A11.A01("mediaViewerShareAsPrimaryAction");
        A11.A01("noiseEgressPriority");
        A11.A01("noisePriority");
        A11.A01("onboardingStartVariant");
        A11.A01("entryContextTokenSend");
        A11.A01("pdpBuyButtonImageColor");
        A11.A01("pdpDiscussStickyFooter");
        A11.A01("pdpSaveButton");
        A11.A01("savedChatId");
        A11.A01("scheduledTaskUsage");
        A11.A01("shouldShowTombstonedCards");
        A11.A01("showBrowserBannerAlways");
        A11.A01("voyagerDictationModelName");
        A11.A01("walletPreapprovedPurchases");
        A11.A01("hatchEuPjs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[37];
        C5RU c5ru = C5RU.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        System.arraycopy(new InterfaceC81182cHm[]{c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, anonymousClass332, c5ru, c5ru}, AbstractC23096Bae.A1b(new InterfaceC81182cHm[]{c5ru, anonymousClass332, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, anonymousClass332, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, c5ru, anonymousClass332, c5ru}, interfaceC81182cHmArr) ? 1 : 0, interfaceC81182cHmArr, 27, 10);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i2 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchGatingConfig hatchGatingConfig = new HatchGatingConfig();
                    if ((i2 & 1) == 0) {
                        hatchGatingConfig.A04 = false;
                    } else {
                        hatchGatingConfig.A04 = z;
                    }
                    hatchGatingConfig.A00 = (i2 & 2) == 0 ? "your_files" : str4;
                    if ((i2 & 4) == 0) {
                        hatchGatingConfig.A05 = false;
                    } else {
                        hatchGatingConfig.A05 = z23;
                    }
                    if ((i2 & 8) == 0) {
                        hatchGatingConfig.A06 = false;
                    } else {
                        hatchGatingConfig.A06 = z24;
                    }
                    if ((i2 & 16) == 0) {
                        hatchGatingConfig.A07 = false;
                    } else {
                        hatchGatingConfig.A07 = z21;
                    }
                    if ((i2 & 32) == 0) {
                        hatchGatingConfig.A08 = false;
                    } else {
                        hatchGatingConfig.A08 = z31;
                    }
                    if ((i2 & 64) == 0) {
                        hatchGatingConfig.A09 = false;
                    } else {
                        hatchGatingConfig.A09 = z30;
                    }
                    if ((i2 & 128) == 0) {
                        hatchGatingConfig.A0A = false;
                    } else {
                        hatchGatingConfig.A0A = z29;
                    }
                    if ((i2 & 256) == 0) {
                        hatchGatingConfig.A0B = false;
                    } else {
                        hatchGatingConfig.A0B = z22;
                    }
                    if ((i2 & 512) == 0) {
                        hatchGatingConfig.A0C = false;
                    } else {
                        hatchGatingConfig.A0C = z28;
                    }
                    if ((i2 & 1024) == 0) {
                        hatchGatingConfig.A0D = false;
                    } else {
                        hatchGatingConfig.A0D = z27;
                    }
                    if ((i2 & 2048) == 0) {
                        hatchGatingConfig.A0E = false;
                    } else {
                        hatchGatingConfig.A0E = z26;
                    }
                    if ((i2 & 4096) == 0) {
                        hatchGatingConfig.A0G = false;
                    } else {
                        hatchGatingConfig.A0G = z25;
                    }
                    if ((i2 & 8192) == 0) {
                        hatchGatingConfig.A0H = false;
                    } else {
                        hatchGatingConfig.A0H = z32;
                    }
                    if ((i2 & 16384) == 0) {
                        hatchGatingConfig.A0I = false;
                    } else {
                        hatchGatingConfig.A0I = z2;
                    }
                    if ((32768 & i2) == 0) {
                        hatchGatingConfig.A0J = false;
                    } else {
                        hatchGatingConfig.A0J = z3;
                    }
                    if ((65536 & i2) == 0) {
                        hatchGatingConfig.A01 = "";
                    } else {
                        hatchGatingConfig.A01 = str;
                    }
                    if ((131072 & i2) == 0) {
                        hatchGatingConfig.A0K = false;
                    } else {
                        hatchGatingConfig.A0K = z4;
                    }
                    if ((262144 & i2) == 0) {
                        hatchGatingConfig.A0M = false;
                    } else {
                        hatchGatingConfig.A0M = z5;
                    }
                    if ((524288 & i2) == 0) {
                        hatchGatingConfig.A0N = false;
                    } else {
                        hatchGatingConfig.A0N = z6;
                    }
                    if ((1048576 & i2) == 0) {
                        hatchGatingConfig.A0O = false;
                    } else {
                        hatchGatingConfig.A0O = z7;
                    }
                    if ((2097152 & i2) == 0) {
                        hatchGatingConfig.A0P = false;
                    } else {
                        hatchGatingConfig.A0P = z8;
                    }
                    if ((4194304 & i2) == 0) {
                        hatchGatingConfig.A0Q = false;
                    } else {
                        hatchGatingConfig.A0Q = z9;
                    }
                    if ((8388608 & i2) == 0) {
                        hatchGatingConfig.A0R = false;
                    } else {
                        hatchGatingConfig.A0R = z10;
                    }
                    if ((16777216 & i2) == 0) {
                        hatchGatingConfig.A0S = false;
                    } else {
                        hatchGatingConfig.A0S = z11;
                    }
                    if ((33554432 & i2) == 0) {
                        hatchGatingConfig.A02 = "";
                    } else {
                        hatchGatingConfig.A02 = str2;
                    }
                    if ((67108864 & i2) == 0) {
                        hatchGatingConfig.A0F = false;
                    } else {
                        hatchGatingConfig.A0F = z12;
                    }
                    if ((134217728 & i2) == 0) {
                        hatchGatingConfig.A0T = false;
                    } else {
                        hatchGatingConfig.A0T = z13;
                    }
                    if ((268435456 & i2) == 0) {
                        hatchGatingConfig.A0U = false;
                    } else {
                        hatchGatingConfig.A0U = z14;
                    }
                    if ((536870912 & i2) == 0) {
                        hatchGatingConfig.A0V = false;
                    } else {
                        hatchGatingConfig.A0V = z15;
                    }
                    if ((1073741824 & i2) == 0) {
                        hatchGatingConfig.A0W = false;
                    } else {
                        hatchGatingConfig.A0W = z16;
                    }
                    if ((i2 & Integer.MIN_VALUE) == 0) {
                        hatchGatingConfig.A0X = false;
                    } else {
                        hatchGatingConfig.A0X = z33;
                    }
                    if ((i3 & 1) == 0) {
                        hatchGatingConfig.A0Y = false;
                    } else {
                        hatchGatingConfig.A0Y = z17;
                    }
                    if ((i3 & 2) == 0) {
                        hatchGatingConfig.A0Z = false;
                    } else {
                        hatchGatingConfig.A0Z = z18;
                    }
                    if ((i3 & 4) == 0) {
                        str3 = "prod_hatchkit_android";
                    }
                    hatchGatingConfig.A03 = str3;
                    if ((i3 & 8) == 0) {
                        hatchGatingConfig.A0a = false;
                    } else {
                        hatchGatingConfig.A0a = z19;
                    }
                    if ((i3 & 16) == 0) {
                        hatchGatingConfig.A0L = false;
                    } else {
                        hatchGatingConfig.A0L = z20;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchGatingConfig;
                case 0:
                    z = AWY.AlZ(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str4 = AWY.Am3(serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    z23 = AWY.AlZ(serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    z24 = AWY.AlZ(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    z21 = AWY.AlZ(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    z31 = AWY.AlZ(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    z30 = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    z29 = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    z22 = AWY.AlZ(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    z28 = AWY.AlZ(serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    z27 = AWY.AlZ(serialDescriptor, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    z26 = AWY.AlZ(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    z25 = AWY.AlZ(serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    z32 = AWY.AlZ(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    z2 = AWY.AlZ(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    z3 = AWY.AlZ(serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str = AWY.Am3(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    z4 = AWY.AlZ(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    z5 = AWY.AlZ(serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    z6 = AWY.AlZ(serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    z7 = AWY.AlZ(serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    z8 = AWY.AlZ(serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    z9 = AWY.AlZ(serialDescriptor, 22);
                    i = 4194304;
                    break;
                case 23:
                    z10 = AWY.AlZ(serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    z11 = AWY.AlZ(serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    str2 = AWY.Am3(serialDescriptor, 25);
                    i = 33554432;
                    break;
                case 26:
                    z12 = AWY.AlZ(serialDescriptor, 26);
                    i = 67108864;
                    break;
                case 27:
                    z13 = AWY.AlZ(serialDescriptor, 27);
                    i = 134217728;
                    break;
                case 28:
                    z14 = AWY.AlZ(serialDescriptor, 28);
                    i = 268435456;
                    break;
                case 29:
                    z15 = AWY.AlZ(serialDescriptor, 29);
                    i = 536870912;
                    break;
                case 30:
                    z16 = AWY.AlZ(serialDescriptor, 30);
                    i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    break;
                case 31:
                    z33 = AWY.AlZ(serialDescriptor, 31);
                    i = Integer.MIN_VALUE;
                    break;
                case 32:
                    z17 = AWY.AlZ(serialDescriptor, 32);
                    i3 |= 1;
                    continue;
                case 33:
                    z18 = AWY.AlZ(serialDescriptor, 33);
                    i3 |= 2;
                    continue;
                case 34:
                    str3 = AWY.Am3(serialDescriptor, 34);
                    i3 |= 4;
                    continue;
                case 35:
                    z19 = AWY.AlZ(serialDescriptor, 35);
                    i3 |= 8;
                    continue;
                case 36:
                    z20 = AWY.AlZ(serialDescriptor, 36);
                    i3 |= 16;
                    continue;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchGatingConfig hatchGatingConfig = (HatchGatingConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchGatingConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchGatingConfig.A04) {
            AWZ.AsQ(serialDescriptor, 0, hatchGatingConfig.A04);
        }
        if (GZD || !"your_files".equals(hatchGatingConfig.A00)) {
            AWZ.Aso(hatchGatingConfig.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchGatingConfig.A05) {
            AWZ.AsQ(serialDescriptor, 2, hatchGatingConfig.A05);
        }
        if (GZD || hatchGatingConfig.A06) {
            AWZ.AsQ(serialDescriptor, 3, hatchGatingConfig.A06);
        }
        if (GZD || hatchGatingConfig.A07) {
            AWZ.AsQ(serialDescriptor, 4, hatchGatingConfig.A07);
        }
        if (GZD || hatchGatingConfig.A08) {
            AWZ.AsQ(serialDescriptor, 5, hatchGatingConfig.A08);
        }
        if (GZD || hatchGatingConfig.A09) {
            AWZ.AsQ(serialDescriptor, 6, hatchGatingConfig.A09);
        }
        if (GZD || hatchGatingConfig.A0A) {
            AWZ.AsQ(serialDescriptor, 7, hatchGatingConfig.A0A);
        }
        if (GZD || hatchGatingConfig.A0B) {
            AWZ.AsQ(serialDescriptor, 8, hatchGatingConfig.A0B);
        }
        if (GZD || hatchGatingConfig.A0C) {
            AWZ.AsQ(serialDescriptor, 9, hatchGatingConfig.A0C);
        }
        if (GZD || hatchGatingConfig.A0D) {
            AWZ.AsQ(serialDescriptor, 10, hatchGatingConfig.A0D);
        }
        if (GZD || hatchGatingConfig.A0E) {
            AWZ.AsQ(serialDescriptor, 11, hatchGatingConfig.A0E);
        }
        if (GZD || hatchGatingConfig.A0G) {
            AWZ.AsQ(serialDescriptor, 12, hatchGatingConfig.A0G);
        }
        if (GZD || hatchGatingConfig.A0H) {
            AWZ.AsQ(serialDescriptor, 13, hatchGatingConfig.A0H);
        }
        if (GZD || hatchGatingConfig.A0I) {
            AWZ.AsQ(serialDescriptor, 14, hatchGatingConfig.A0I);
        }
        if (GZD || hatchGatingConfig.A0J) {
            AWZ.AsQ(serialDescriptor, 15, hatchGatingConfig.A0J);
        }
        if (GZD || !"".equals(hatchGatingConfig.A01)) {
            AWZ.Aso(hatchGatingConfig.A01, serialDescriptor, 16);
        }
        if (GZD || hatchGatingConfig.A0K) {
            AWZ.AsQ(serialDescriptor, 17, hatchGatingConfig.A0K);
        }
        if (GZD || hatchGatingConfig.A0M) {
            AWZ.AsQ(serialDescriptor, 18, hatchGatingConfig.A0M);
        }
        if (GZD || hatchGatingConfig.A0N) {
            AWZ.AsQ(serialDescriptor, 19, hatchGatingConfig.A0N);
        }
        if (GZD || hatchGatingConfig.A0O) {
            AWZ.AsQ(serialDescriptor, 20, hatchGatingConfig.A0O);
        }
        if (GZD || hatchGatingConfig.A0P) {
            AWZ.AsQ(serialDescriptor, 21, hatchGatingConfig.A0P);
        }
        if (GZD || hatchGatingConfig.A0Q) {
            AWZ.AsQ(serialDescriptor, 22, hatchGatingConfig.A0Q);
        }
        if (GZD || hatchGatingConfig.A0R) {
            AWZ.AsQ(serialDescriptor, 23, hatchGatingConfig.A0R);
        }
        if (GZD || hatchGatingConfig.A0S) {
            AWZ.AsQ(serialDescriptor, 24, hatchGatingConfig.A0S);
        }
        if (GZD || !"".equals(hatchGatingConfig.A02)) {
            AWZ.Aso(hatchGatingConfig.A02, serialDescriptor, 25);
        }
        if (GZD || hatchGatingConfig.A0F) {
            AWZ.AsQ(serialDescriptor, 26, hatchGatingConfig.A0F);
        }
        if (GZD || hatchGatingConfig.A0T) {
            AWZ.AsQ(serialDescriptor, 27, hatchGatingConfig.A0T);
        }
        if (GZD || hatchGatingConfig.A0U) {
            AWZ.AsQ(serialDescriptor, 28, hatchGatingConfig.A0U);
        }
        if (GZD || hatchGatingConfig.A0V) {
            AWZ.AsQ(serialDescriptor, 29, hatchGatingConfig.A0V);
        }
        if (GZD || hatchGatingConfig.A0W) {
            AWZ.AsQ(serialDescriptor, 30, hatchGatingConfig.A0W);
        }
        if (GZD || hatchGatingConfig.A0X) {
            AWZ.AsQ(serialDescriptor, 31, hatchGatingConfig.A0X);
        }
        if (GZD || hatchGatingConfig.A0Y) {
            AWZ.AsQ(serialDescriptor, 32, hatchGatingConfig.A0Y);
        }
        if (GZD || hatchGatingConfig.A0Z) {
            AWZ.AsQ(serialDescriptor, 33, hatchGatingConfig.A0Z);
        }
        if (GZD || !"prod_hatchkit_android".equals(hatchGatingConfig.A03)) {
            AWZ.Aso(hatchGatingConfig.A03, serialDescriptor, 34);
        }
        if (GZD || hatchGatingConfig.A0a) {
            AWZ.AsQ(serialDescriptor, 35, hatchGatingConfig.A0a);
        }
        if (GZD || hatchGatingConfig.A0L) {
            AWZ.AsQ(serialDescriptor, 36, hatchGatingConfig.A0L);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
