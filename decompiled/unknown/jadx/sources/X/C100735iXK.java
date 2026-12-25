package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9.SceneXv9;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import com.facebook.smartcapture.logging.AuthenticityUploadMedium;
import com.facebook.smartcapture.presenter.CapturePresenter$processFlashLightPhoto$1;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.LinkedHashMap;
import kotlin.Unit;
import org.pytorch.executorch.EValue;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100735iXK extends C92397fbU implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100735iXK(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C92720fiL.class;
                str = "onWheelScrollStopped-TH1AsA0(J)V";
                i2 = 4;
                i3 = 2;
                str2 = "onWheelScrollStopped";
                break;
            case 1:
                cls = C100369iPJ.class;
                str = "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;";
                i2 = 8;
                i3 = 2;
                str2 = "invoke";
                break;
            case 2:
                cls = C98126hYT.class;
                str = "serializeSceneXModel(Ljava/lang/Object;)Ljava/lang/String;";
                i2 = 4;
                i3 = 2;
                str2 = "serializeSceneXModel";
                break;
            case 3:
                cls = C98126hYT.class;
                str = "parseFromJsonToSceneXModel(Ljava/lang/String;)Ljava/lang/Object;";
                i2 = 4;
                i3 = 2;
                str2 = "parseFromJsonToSceneXModel";
                break;
            case 4:
                cls = ExecuTorchTransformer.class;
                str = "transformBitmapToEValue(Landroid/graphics/Bitmap;)[Lorg/pytorch/executorch/EValue;";
                i2 = 4;
                i3 = 2;
                str2 = "transformBitmapToEValue";
                break;
            default:
                cls = C98278hd0.class;
                str = "reduce(Lcom/facebook/smartcapture/flashlight/FlashLightCaptureInteractor$Event;)V";
                i2 = 4;
                i3 = 2;
                str2 = "reduce";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ed, code lost:
    
        if (r1.A0K.getValue() != X.EnumC95059gWT.A02) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0288, code lost:
    
        if (r8.A06 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x032e, code lost:
    
        if (r1.A0K.getValue() == X.EnumC95059gWT.A05) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ae, code lost:
    
        if (r2.equals(X.AnonymousClass001.A0L()) != false) goto L42;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C97157hAr c97157hAr;
        Exception A0R;
        boolean booleanValue;
        C95931gnc c95931gnc;
        boolean z;
        Integer num;
        String str;
        boolean z2;
        EnumC95059gWT enumC95059gWT;
        EnumC95059gWT enumC95059gWT2;
        int ordinal;
        C95931gnc c95931gnc2;
        switch (this.$t) {
            case 0:
                long j = ((C98149hZ6) obj).A00;
                C92720fiL c92720fiL = (C92720fiL) this.receiver;
                C1FN.A07(new C100721iX2(c92720fiL, null, 2, j), c92720fiL.A08.A03());
                break;
            case 1:
                ((C100369iPJ) this.receiver).A0D((InterfaceC05310Qg) obj, AnonymousClass001.A00(obj2));
                break;
            case 2:
                try {
                    C601832a c601832a = C32Z.A03;
                    C0T4[] c0t4Arr = SceneXv9.A09;
                    return c601832a.A02(obj, C100397iPx.A00);
                } catch (C95474gdw e) {
                    throw new C93342ftU("Failed to encode/decode ML model", e);
                }
            case 3:
                String str2 = (String) obj;
                try {
                    C601832a c601832a2 = C32Z.A03;
                    C0T4[] c0t4Arr2 = SceneXv9.A09;
                    return c601832a2.A00(str2, C5RL.A00(C100397iPx.A00));
                } catch (C95474gdw e2) {
                    throw new C93342ftU("Failed to encode/decode ML model", e2);
                }
            case 4:
                Bitmap bitmap = (Bitmap) obj;
                ExecuTorchTransformer execuTorchTransformer = (ExecuTorchTransformer) this.receiver;
                C65054Vlt.A17(bitmap, 0);
                AbstractC213619x.A1O(execuTorchTransformer.A02);
                Bitmap bitmap2 = null;
                try {
                    long nanoTime = System.nanoTime();
                    long j2 = AbstractC96707h12.A00;
                    float width = bitmap.getWidth();
                    float height = bitmap.getHeight();
                    float min = Math.min(512.0f / width, 512.0f / height);
                    Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
                    C65054Vlt.A0r(createBitmap);
                    Canvas canvas = new Canvas(createBitmap);
                    canvas.drawARGB(255, 0, 0, 0);
                    Matrix A0C = AbstractC51768PlK.A0C();
                    A0C.preScale(min, min);
                    A0C.postTranslate((512.0f - (width * min)) / 2.0f, (512.0f - (height * min)) / 2.0f);
                    canvas.drawBitmap(bitmap, A0C, null);
                    bitmap2 = createBitmap;
                    C30C.A0A(AbstractC99694iAA.A00(nanoTime - j2));
                    long A0C2 = AbstractC81184cHo.A0C(j2);
                    XPD xpd = EValue.Companion;
                    int width2 = createBitmap.getWidth();
                    int height2 = createBitmap.getHeight();
                    int i = height2 * width2;
                    int[] iArr = new int[i];
                    createBitmap.getPixels(iArr, 0, width2, 0, 0, width2, height2);
                    int i2 = i * 2;
                    FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(width2 * 3 * height2 * 4).asFloatBuffer();
                    C65054Vlt.A0r(asFloatBuffer);
                    for (int i3 = 0; i3 < i; i3++) {
                        int i4 = iArr[i3];
                        asFloatBuffer.put(i3, ((i4 >> 16) & 255) / 255.0f);
                        asFloatBuffer.put(i + i3, ((i4 >> 8) & 255) / 255.0f);
                        asFloatBuffer.put(i2 + i3, (i4 & 255) / 255.0f);
                    }
                    long[] jArr = {1, 3, height2, width2};
                    C68919XeM.A04(jArr);
                    C68919XeM.A05(jArr, asFloatBuffer.capacity());
                    C68919XeM.A03(asFloatBuffer.isDirect(), AbstractC32164Gpz.A00(70), new Object[0]);
                    C68919XeM.A03(C65054Vlt.areEqual(asFloatBuffer.order(), ByteOrder.nativeOrder()), AbstractC32164Gpz.A00(71), new Object[0]);
                    C70920YZn c70920YZn = new C70920YZn(jArr, null);
                    c70920YZn.A00 = asFloatBuffer;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EValue[] eValueArr = {xpd.from(c70920YZn)};
                    C30C.A0A(AbstractC99694iAA.A00(A0C2));
                    createBitmap.recycle();
                    return eValueArr;
                } catch (Throwable th) {
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    throw th;
                }
            default:
                InterfaceC101087ifR interfaceC101087ifR = (InterfaceC101087ifR) obj;
                C98278hd0 c98278hd0 = (C98278hd0) this.receiver;
                if (interfaceC101087ifR instanceof C99245hzT) {
                    boolean z3 = ((C99245hzT) interfaceC101087ifR).A00;
                    c98278hd0.A0E = AbstractC45134MnD.A15(c98278hd0.A0E);
                    c98278hd0.A00++;
                    int ordinal2 = ((EnumC95059gWT) c98278hd0.A0K.getValue()).ordinal();
                    boolean z4 = true;
                    if (ordinal2 == 0 || ordinal2 == 3) {
                        if (c98278hd0.A04 == null) {
                            C98278hd0.A0A(c98278hd0, z3);
                            break;
                        } else {
                            c98278hd0.A07 = Boolean.valueOf(z3);
                            enumC95059gWT2 = EnumC95059gWT.A03;
                            C98278hd0.A02(enumC95059gWT2, c98278hd0);
                            break;
                        }
                    } else if (ordinal2 == 1) {
                        Boolean bool = c98278hd0.A07;
                        if (bool != null) {
                            if (!bool.equals(true) && !z3) {
                                z4 = false;
                            }
                            c98278hd0.A07 = Boolean.valueOf(z4);
                            break;
                        } else {
                            C95931gnc c95931gnc3 = c98278hd0.A04;
                            if (c95931gnc3 != null) {
                                c95931gnc3.A07 = false;
                                break;
                            }
                        }
                    } else if (ordinal2 != 2 && ordinal2 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (C65054Vlt.areEqual(interfaceC101087ifR, C99258hzg.A00)) {
                    c98278hd0.A0E = AbstractC45134MnD.A15(c98278hd0.A0E);
                    c98278hd0.A00++;
                    if (c98278hd0.A0K.getValue() == EnumC95059gWT.A03 && (c95931gnc2 = c98278hd0.A04) != null) {
                        c95931gnc2.A07 = false;
                        break;
                    }
                } else if (C65054Vlt.areEqual(interfaceC101087ifR, C99257hzf.A00)) {
                    if (c98278hd0.A0K.getValue() == EnumC95059gWT.A03 && (r2 = c98278hd0.A07) != null) {
                        break;
                    } else {
                        C95931gnc c95931gnc4 = c98278hd0.A04;
                        if ((c95931gnc4 == null || !c95931gnc4.A0A) && (ordinal = ((EnumC95059gWT) c98278hd0.A0K.getValue()).ordinal()) != 0 && ordinal != 3) {
                            if (ordinal == 1) {
                                if (c95931gnc4 != null) {
                                    c95931gnc4.A07 = true;
                                    break;
                                }
                                c98278hd0.A07 = null;
                                enumC95059gWT2 = EnumC95059gWT.A04;
                            } else if (ordinal == 2) {
                                if (c95931gnc4 != null && c98278hd0.A0E == null) {
                                    int i5 = c98278hd0.A00 + 1;
                                    c98278hd0.A00 = i5;
                                    c98278hd0.A0E = C98278hd0.A00(c98278hd0, new VQ1(c95931gnc4, i5, 29), c98278hd0.A01);
                                    break;
                                }
                            } else if (ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    C98278hd0.A02(enumC95059gWT2, c98278hd0);
                } else if (interfaceC101087ifR instanceof C99249hzX) {
                    String str3 = ((C99249hzX) interfaceC101087ifR).A00;
                    if (str3 != null) {
                        c98278hd0.A08 = str3;
                    }
                    c98278hd0.A07 = null;
                    C95931gnc c95931gnc5 = c98278hd0.A04;
                    enumC95059gWT2 = EnumC95059gWT.A06;
                    if (c95931gnc5 != null) {
                        C98278hd0.A01(enumC95059gWT2, c95931gnc5, c98278hd0);
                        break;
                    }
                    C98278hd0.A02(enumC95059gWT2, c98278hd0);
                } else if (interfaceC101087ifR instanceof C99252hza) {
                    C99252hza c99252hza = (C99252hza) interfaceC101087ifR;
                    C95931gnc c95931gnc6 = c99252hza.A01;
                    if (c95931gnc6 == c98278hd0.A04 && !c95931gnc6.A09) {
                        c95931gnc6.A03 = c99252hza.A00;
                        C98278hd0.A07(c95931gnc6, c98278hd0, "photo");
                        break;
                    }
                } else if (interfaceC101087ifR instanceof C99253hzb) {
                    C99253hzb c99253hzb = (C99253hzb) interfaceC101087ifR;
                    C95931gnc c95931gnc7 = c99253hzb.A00;
                    if (c95931gnc7 == c98278hd0.A04 && !c95931gnc7.A09) {
                        C98278hd0.A01(EnumC95059gWT.A06, c95931gnc7, c98278hd0);
                        C98278hd0.A03(c95931gnc7, c98278hd0);
                        c97157hAr = c98278hd0.A06;
                        if (c97157hAr != null) {
                            A0R = c99253hzb.A01;
                            c97157hAr.A00(A0R);
                            break;
                        }
                    }
                } else if (interfaceC101087ifR instanceof C99248hzW) {
                    C95931gnc c95931gnc8 = ((C99248hzW) interfaceC101087ifR).A00;
                    if (c95931gnc8 == c98278hd0.A04 && c95931gnc8.A04 == C0PC.A00 && !c95931gnc8.A09) {
                        C98278hd0.A07(c95931gnc8, c98278hd0, AbstractC166098Op.A00(759));
                        AbstractC23096Bae.A1Y(c98278hd0.A0D);
                        c98278hd0.A0D = C98278hd0.A00(c98278hd0, new C57922Sgg(c95931gnc8, 77), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        break;
                    }
                } else {
                    if (interfaceC101087ifR instanceof C99247hzV) {
                        c95931gnc = ((C99247hzV) interfaceC101087ifR).A00;
                        if (c95931gnc == c98278hd0.A04 && c95931gnc.A04 == C0PC.A00) {
                            c98278hd0.A0D = AbstractC45134MnD.A15(c98278hd0.A0D);
                            c95931gnc.A04 = C0PC.A01;
                            c95931gnc.A01 = AbstractC213719y.A0F(c98278hd0.A0A);
                            C98278hd0.A07(c95931gnc, c98278hd0, "recording_ready");
                            if (!c95931gnc.A09 && !c95931gnc.A07) {
                                C98278hd0.A04(c95931gnc, c98278hd0);
                                break;
                            } else {
                                if (!c95931gnc.A07) {
                                    enumC95059gWT = (EnumC95059gWT) c98278hd0.A0K.getValue();
                                }
                                enumC95059gWT = EnumC95059gWT.A04;
                            }
                        }
                    } else if (interfaceC101087ifR instanceof C99255hzd) {
                        C99255hzd c99255hzd = (C99255hzd) interfaceC101087ifR;
                        C95931gnc c95931gnc9 = c99255hzd.A00;
                        if (c95931gnc9 == c98278hd0.A04) {
                            C98278hd0.A08(c98278hd0);
                            C98278hd0.A09(c98278hd0, false);
                            c98278hd0.A04 = null;
                            if (c95931gnc9.A06) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            boolean z5 = c95931gnc9.A09;
                            C98278hd0.A03(c95931gnc9, c98278hd0);
                            if (z2) {
                                C97157hAr c97157hAr2 = c98278hd0.A06;
                                if (c97157hAr2 != null) {
                                    String str4 = c99255hzd.A01;
                                    if (str4 == null) {
                                        str4 = c98278hd0.A08;
                                    }
                                    C95783gkh c95783gkh = c95931gnc9.A03;
                                    boolean z6 = c95931gnc9.A0A;
                                    C65054Vlt.A17(str4, 0);
                                    C99223hz5 c99223hz5 = c97157hAr2.A01;
                                    C99223hz5.A0E(c99223hz5, z6);
                                    C99223hz5.A09(c99223hz5.A0B, c99223hz5, z6);
                                    c99223hz5.A0B = null;
                                    C99223hz5.A0A(z6 ? AuthenticityUploadMedium.CAMERA_MANUAL : AuthenticityUploadMedium.SC_V2_AUTO, c99223hz5);
                                    C99223hz5.A0C(c99223hz5, "completed", C3B2.A03("has_photo", String.valueOf(AnonymousClass002.A10(c95783gkh))), true);
                                    c99223hz5.A02 = 0;
                                    c99223hz5.A0b = null;
                                    C45180Mnz c45180Mnz = C45180Mnz.A00;
                                    C3F1 c3f1 = c99223hz5.A0R;
                                    if (c95783gkh != null) {
                                        C1FN.A06(c3f1, new CapturePresenter$processFlashLightPhoto$1(c95783gkh, c99223hz5, str4, null, null), c45180Mnz);
                                    } else {
                                        C1FN.A06(c3f1, new C45327MqY(c99223hz5, str4, null, 48), c45180Mnz);
                                    }
                                }
                            } else if (!z5) {
                                C98278hd0.A02(EnumC95059gWT.A06, c98278hd0);
                                C97157hAr c97157hAr3 = c98278hd0.A06;
                                if (c97157hAr3 != null) {
                                    c97157hAr3.A00(AnonymousClass001.A0R("Video recording stopped before capture completed"));
                                }
                            }
                            Boolean bool2 = c98278hd0.A07;
                            if (bool2 != null) {
                                booleanValue = bool2.booleanValue();
                                c98278hd0.A07 = null;
                                C98278hd0.A0A(c98278hd0, booleanValue);
                                break;
                            }
                        }
                    } else if (interfaceC101087ifR instanceof C99254hzc) {
                        C99254hzc c99254hzc = (C99254hzc) interfaceC101087ifR;
                        C95931gnc c95931gnc10 = c99254hzc.A00;
                        if (c95931gnc10 == c98278hd0.A04) {
                            if (c95931gnc10.A09) {
                                z = false;
                                break;
                            }
                            z = true;
                            int intValue = c95931gnc10.A04.intValue();
                            if (intValue == 0) {
                                num = C0PC.A00;
                            } else if (intValue == 1) {
                                num = C0PC.A01;
                            } else {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                num = C0PC.A0C;
                            }
                            C98278hd0.A08(c98278hd0);
                            C98278hd0.A09(c98278hd0, false);
                            c98278hd0.A04 = null;
                            C98278hd0.A02(EnumC95059gWT.A06, c98278hd0);
                            if (z) {
                                c98278hd0.A07 = null;
                                C98278hd0.A03(c95931gnc10, c98278hd0);
                                C97157hAr c97157hAr4 = c98278hd0.A06;
                                if (c97157hAr4 != null) {
                                    Exception exc = c99254hzc.A01;
                                    C95783gkh c95783gkh2 = c95931gnc10.A03;
                                    boolean z7 = c95931gnc10.A0A;
                                    C65054Vlt.A17(exc, 0);
                                    c97157hAr4.A00.logError("FlashLight recording failed, continuing without video", exc);
                                    C99223hz5 c99223hz52 = c97157hAr4.A01;
                                    java.util.Map A03 = C99223hz5.A03(exc);
                                    switch (num.intValue()) {
                                        case 0:
                                            str = "START";
                                            break;
                                        case 1:
                                            str = "RECORDING";
                                            break;
                                        default:
                                            str = "STOP";
                                            break;
                                    }
                                    LinkedHashMap A0B = AbstractC45141MnL.A0B(A03, C5NB.A17("has_photo", String.valueOf(c95783gkh2 != null), C02460Cn.A00("failure_phase", str)));
                                    String A00 = AbstractC71802Yof.A00(309);
                                    C99223hz5.A0C(c99223hz52, A00, A0B, true);
                                    C99223hz5.A05(c95783gkh2, c99223hz52, A00, true, z7, true);
                                }
                            }
                            Boolean bool3 = c98278hd0.A07;
                            if (bool3 != null) {
                                booleanValue = bool3.booleanValue();
                                c98278hd0.A07 = null;
                                C98278hd0.A0A(c98278hd0, booleanValue);
                            }
                        }
                    } else if (interfaceC101087ifR instanceof C99251hzZ) {
                        C99251hzZ c99251hzZ = (C99251hzZ) interfaceC101087ifR;
                        c95931gnc = c99251hzZ.A01;
                        if (c99251hzZ.A00 == c98278hd0.A00) {
                            c98278hd0.A0E = null;
                            if (c95931gnc == c98278hd0.A04) {
                                break;
                            }
                        }
                    } else if (interfaceC101087ifR instanceof C99246hzU) {
                        C95931gnc c95931gnc11 = ((C99246hzU) interfaceC101087ifR).A00;
                        c98278hd0.A0D = null;
                        if (c95931gnc11 == c98278hd0.A04 && c95931gnc11.A04 == C0PC.A00 && !c95931gnc11.A09 && !c95931gnc11.A07) {
                            C98278hd0.A07(c95931gnc11, c98278hd0, "first_frame_timeout");
                            C98278hd0.A04(c95931gnc11, c98278hd0);
                            break;
                        }
                    } else if (interfaceC101087ifR instanceof C99244hzS) {
                        C95931gnc c95931gnc12 = ((C99244hzS) interfaceC101087ifR).A00;
                        c98278hd0.A0C = null;
                        if (c95931gnc12 == c98278hd0.A04 && c95931gnc12.A04 == C0PC.A00) {
                            c98278hd0.A04 = null;
                            C98278hd0.A02(EnumC95059gWT.A06, c98278hd0);
                            c98278hd0.A07 = null;
                            C98278hd0.A03(c95931gnc12, c98278hd0);
                            C97157hAr c97157hAr5 = c98278hd0.A06;
                            if (c97157hAr5 != null) {
                                c97157hAr5.A00(AnonymousClass001.A0R("Video recorder never produced a frame; capture abandoned"));
                            }
                            Boolean bool4 = c98278hd0.A07;
                            if (bool4 != null) {
                                booleanValue = bool4.booleanValue();
                                c98278hd0.A07 = null;
                                C98278hd0.A0A(c98278hd0, booleanValue);
                            }
                        }
                    } else if (interfaceC101087ifR instanceof C99250hzY) {
                        C95931gnc c95931gnc13 = ((C99250hzY) interfaceC101087ifR).A00;
                        c98278hd0.A0G = null;
                        if (c95931gnc13 == c98278hd0.A04 && c95931gnc13.A04 == C0PC.A01 && c95931gnc13.A09) {
                            C98278hd0.A05(c95931gnc13, c98278hd0);
                            break;
                        }
                    } else {
                        if (!(interfaceC101087ifR instanceof C99256hze)) {
                            throw AbstractC213519w.A1A();
                        }
                        C99256hze c99256hze = (C99256hze) interfaceC101087ifR;
                        C95931gnc c95931gnc14 = c99256hze.A00;
                        if (c95931gnc14 == c98278hd0.A04 && !c95931gnc14.A09 && c98278hd0.A0K.getValue() == EnumC95059gWT.A05) {
                            InterfaceC101088ifS interfaceC101088ifS = c99256hze.A01;
                            if (interfaceC101088ifS instanceof C99259hzh) {
                                C98278hd0.A09(c98278hd0, ((C99259hzh) interfaceC101088ifS).A00);
                                break;
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC101088ifS, C99260hzi.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                c98278hd0.A0F = null;
                                C98278hd0.A09(c98278hd0, false);
                                C98278hd0.A07(c95931gnc14, c98278hd0, "schedule_completed");
                                if (c95931gnc14.A04 == C0PC.A01) {
                                    c95931gnc14.A06 = true;
                                    c95931gnc14.A09 = true;
                                    C98278hd0.A02(EnumC95059gWT.A02, c98278hd0);
                                    C98278hd0.A06(c95931gnc14, c98278hd0);
                                    break;
                                } else {
                                    C98278hd0.A01(EnumC95059gWT.A06, c95931gnc14, c98278hd0);
                                    C98278hd0.A03(c95931gnc14, c98278hd0);
                                    c97157hAr = c98278hd0.A06;
                                    if (c97157hAr != null) {
                                        A0R = AnonymousClass001.A0R("Flash schedule completed before recording was confirmed");
                                        c97157hAr.A00(A0R);
                                    }
                                }
                            }
                        }
                    }
                    C98278hd0.A01(enumC95059gWT, c95931gnc, c98278hd0);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
