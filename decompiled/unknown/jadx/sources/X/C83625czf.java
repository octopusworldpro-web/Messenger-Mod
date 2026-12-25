package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.MediaRecorder;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.czf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83625czf extends AbstractC86959dzK {
    public static final Integer A1S = AbstractC45133MnC.A0r();
    public AZ6 A00;
    public AZ6 A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public Boolean A0C;
    public Boolean A0D;
    public Boolean A0E;
    public Boolean A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Boolean A0K;
    public Boolean A0L;
    public Boolean A0M;
    public Boolean A0N;
    public Boolean A0O;
    public Boolean A0P;
    public Boolean A0Q;
    public Boolean A0R;
    public Boolean A0S;
    public Boolean A0T;
    public Boolean A0U;
    public Boolean A0V;
    public Boolean A0W;
    public Boolean A0X;
    public Boolean A0Y;
    public Boolean A0Z;
    public Boolean A0a;
    public Boolean A0b;
    public Boolean A0c;
    public Float A0d;
    public Float A0e;
    public Float A0f;
    public Integer A0g;
    public Integer A0h;
    public Integer A0i;
    public Integer A0j;
    public Integer A0k;
    public Integer A0l;
    public Integer A0m;
    public Integer A0n;
    public Integer A0o;
    public Integer A0p;
    public Integer A0q;
    public String A0r;
    public String A0s;
    public List A0t;
    public List A0u;
    public List A0v;
    public List A0w;
    public List A0x;
    public List A0y;
    public List A0z;
    public List A10;
    public List A11;
    public List A12;
    public List A13;
    public List A14;
    public List A15;
    public List A16;
    public List A17;
    public List A18;
    public List A19;
    public List A1A;
    public List A1B;
    public List A1C;
    public List A1D;
    public List A1E;
    public List A1F;
    public List A1G;
    public List A1H;
    public List A1I;
    public List A1J;
    public List A1K;
    public List A1L;
    public final StreamConfigurationMap A1M;
    public final int A1N;
    public final int A1O;
    public final Context A1P;
    public final CameraCharacteristics A1Q;
    public final CameraExtensionCharacteristics A1R;

    public C83625czf(Context context, CameraCharacteristics cameraCharacteristics, CameraExtensionCharacteristics cameraExtensionCharacteristics, int i, int i2) {
        this.A1P = context;
        this.A1N = i;
        this.A1O = i2;
        this.A1Q = cameraCharacteristics;
        this.A1M = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        this.A1R = cameraExtensionCharacteristics;
    }

    public static Boolean A00(CameraCharacteristics.Key key, CameraCharacteristics cameraCharacteristics, int i) {
        return Boolean.valueOf(AbstractC87408e9e.A09(key, cameraCharacteristics, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ac, code lost:
    
        if (r1 <= 0.0f) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x079e, code lost:
    
        if (r3.hasSystemFeature(r4 == 1 ? "vendor.android.hardware.camera.preview-dis.front" : "vendor.android.hardware.camera.preview-dis.back") != false) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (X.C1849596y.A00() != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC86959dzK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C85841des c85841des) {
        Object obj;
        String str;
        int length;
        boolean z;
        List A13;
        List A132;
        List list;
        int length2;
        int A08;
        List list2;
        List A133;
        List unmodifiableList;
        List A134;
        List unmodifiableList2;
        int i;
        List A135;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        List list3;
        ?? singletonList;
        ArrayList A03;
        boolean z2;
        int i5 = c85841des.A00;
        boolean z3 = false;
        switch (i5) {
            case 1:
                obj = this.A0m;
                if (obj == null) {
                    Integer valueOf = Integer.valueOf(AbstractC87408e9e.A01(CameraCharacteristics.CONTROL_MAX_REGIONS_AF, this.A1Q));
                    this.A0m = valueOf;
                    return valueOf;
                }
                return obj;
            case 2:
                obj = this.A0l;
                if (obj == null) {
                    Integer valueOf2 = Integer.valueOf(AbstractC87408e9e.A01(CameraCharacteristics.CONTROL_MAX_REGIONS_AE, this.A1Q));
                    this.A0l = valueOf2;
                    return valueOf2;
                }
                return obj;
            case 3:
                obj = this.A0n;
                if (obj == null) {
                    Integer valueOf3 = Integer.valueOf(AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this) ? AbstractC213519w.A07(AbstractC166108Oq.A16(AbstractC86959dzK.A1H, this)) : 0);
                    this.A0n = valueOf3;
                    return valueOf3;
                }
                return obj;
            case 4:
                obj = this.A0p;
                if (obj == null) {
                    Integer valueOf4 = Integer.valueOf(AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this) ? -AbstractC45133MnC.A04(AbstractC166108Oq.A16(AbstractC86959dzK.A1G, this), 1) : 0);
                    this.A0p = valueOf4;
                    return valueOf4;
                }
                return obj;
            case 5:
                obj = this.A0e;
                if (obj == null) {
                    Float f = (Float) AbstractC87408e9e.A02(this.A1Q).getUpper();
                    this.A0e = f;
                    return f;
                }
                return obj;
            case 6:
                obj = this.A0f;
                if (obj == null) {
                    Float f2 = (Float) AbstractC87408e9e.A02(this.A1Q).getLower();
                    this.A0f = f2;
                    return f2;
                }
                return obj;
            case 7:
                obj = this.A0o;
                if (obj == null) {
                    Range range = (Range) this.A1Q.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
                    Integer valueOf5 = Integer.valueOf(range != null ? AbstractC81186cHq.A0B(range) : 0);
                    this.A0o = valueOf5;
                    return valueOf5;
                }
                return obj;
            case 8:
                obj = this.A0k;
                if (obj == null) {
                    Range range2 = (Range) this.A1Q.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_RANGE);
                    Integer valueOf6 = Integer.valueOf(range2 != null ? AbstractC81185cHp.A08(range2) : 0);
                    this.A0k = valueOf6;
                    return valueOf6;
                }
                return obj;
            case 9:
                return A1S;
            case 10:
                obj = this.A0d;
                if (obj == null) {
                    Number number = (Number) this.A1Q.get(CameraCharacteristics.CONTROL_AE_COMPENSATION_STEP);
                    Float valueOf7 = Float.valueOf(number != null ? number.floatValue() : 0.0f);
                    this.A0d = valueOf7;
                    return valueOf7;
                }
                return obj;
            case 11:
                obj = this.A0J;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics = this.A1Q;
                    CameraCharacteristics.Key key = CameraCharacteristics.CONTROL_AE_LOCK_AVAILABLE;
                    boolean z4 = AbstractC87408e9e.A02;
                    Boolean valueOf8 = Boolean.valueOf(KDB.A1b((Boolean) cameraCharacteristics.get(key)));
                    this.A0J = valueOf8;
                    return valueOf8;
                }
                return obj;
            case 12:
                obj = this.A0K;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics2 = this.A1Q;
                    CameraCharacteristics.Key key2 = CameraCharacteristics.CONTROL_AWB_LOCK_AVAILABLE;
                    boolean z5 = AbstractC87408e9e.A02;
                    Boolean valueOf9 = Boolean.valueOf(KDB.A1b((Boolean) cameraCharacteristics2.get(key2)));
                    this.A0K = valueOf9;
                    return valueOf9;
                }
                return obj;
            case 13:
                return A02(AbstractC86959dzK.A0j);
            case 14:
                obj = this.A0Y;
                if (obj == null) {
                    Boolean valueOf10 = Boolean.valueOf(AbstractC87408e9e.A0D(this.A1Q, 0));
                    this.A0Y = valueOf10;
                    return valueOf10;
                }
                return obj;
            case 15:
                obj = this.A0Z;
                if (obj == null) {
                    Boolean A00 = A00(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES, this.A1Q, 1);
                    this.A0Z = A00;
                    return A00;
                }
                return obj;
            case 16:
                obj = this.A0Q;
                if (obj == null) {
                    if (!AnonymousClass970.A02(C1849596y.A02)) {
                        if (!AbstractC87408e9e.A09(CameraCharacteristics.LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION, this.A1Q, 1)) {
                            r2 = false;
                        }
                    }
                    Boolean valueOf11 = Boolean.valueOf(r2);
                    this.A0Q = valueOf11;
                    return valueOf11;
                }
                return obj;
            case 17:
                obj = this.A0b;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics3 = this.A1Q;
                    boolean z6 = AbstractC87408e9e.A02;
                    Number number2 = (Number) cameraCharacteristics3.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
                    if (number2 != null) {
                        float floatValue = number2.floatValue();
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    Boolean valueOf12 = Boolean.valueOf(z2);
                    this.A0b = valueOf12;
                    return valueOf12;
                }
                return obj;
            case 18:
            case 19:
            case 30:
            case 35:
            case 40:
            case 45:
            case 54:
            case 56:
            case 62:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 104:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            default:
                return Boolean.FALSE;
            case 20:
                obj = this.A04;
                if (obj == null) {
                    Boolean valueOf13 = Boolean.valueOf(AbstractC65049Vln.A1Z(1, AbstractC166108Oq.A16(AbstractC86959dzK.A0z, this)));
                    this.A04 = valueOf13;
                    return valueOf13;
                }
                return obj;
            case 21:
                obj = this.A0V;
                if (obj == null) {
                    Boolean valueOf14 = Boolean.valueOf(AbstractC81186cHq.A0D(AbstractC86959dzK.A0m, this) > 0);
                    this.A0V = valueOf14;
                    return valueOf14;
                }
                return obj;
            case 22:
                obj = this.A0U;
                if (obj == null) {
                    Boolean valueOf15 = Boolean.valueOf(AbstractC81186cHq.A0D(AbstractC86959dzK.A0l, this) > 0);
                    this.A0U = valueOf15;
                    return valueOf15;
                }
                return obj;
            case 23:
                obj = this.A0E;
                if (obj == null) {
                    Boolean A002 = A00(CameraCharacteristics.CONTROL_AVAILABLE_SCENE_MODES, this.A1Q, 18);
                    this.A0E = A002;
                    return A002;
                }
                return obj;
            case 24:
                obj = this.A0C;
                if (obj == null) {
                    Boolean A003 = A00(CameraCharacteristics.STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES, this.A1Q, 1);
                    this.A0C = A003;
                    return A003;
                }
                return obj;
            case 25:
                obj = this.A0A;
                if (obj == null) {
                    Boolean valueOf16 = Boolean.valueOf(AbstractC81186cHq.A0D(AbstractC86959dzK.A0k, this) - AbstractC81186cHq.A0D(AbstractC86959dzK.A0o, this) > 0);
                    this.A0A = valueOf16;
                    return valueOf16;
                }
                return obj;
            case 26:
                obj = this.A0N;
                if (obj == null) {
                    Boolean valueOf17 = Boolean.valueOf(AbstractC87408e9e.A0D(this.A1Q, 0));
                    this.A0N = valueOf17;
                    return valueOf17;
                }
                return obj;
            case 27:
                obj = this.A05;
                if (obj == null) {
                    Boolean A004 = A00(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, this.A1Q, 8);
                    this.A05 = A004;
                    return A004;
                }
                return obj;
            case 28:
                obj = this.A0D;
                if (obj == null) {
                    Boolean valueOf18 = Boolean.valueOf(AbstractC87408e9e.A0D(this.A1Q, 0));
                    this.A0D = valueOf18;
                    return valueOf18;
                }
                return obj;
            case 29:
            case 67:
            case 77:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return Boolean.TRUE;
            case 31:
                obj = this.A0T;
                if (obj == null) {
                    Boolean valueOf19 = Boolean.valueOf(AbstractC87408e9e.A01(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE, this.A1Q) == 1);
                    this.A0T = valueOf19;
                    return valueOf19;
                }
                return obj;
            case 32:
                obj = this.A0O;
                if (obj == null) {
                    Boolean A005 = A00(CameraCharacteristics.NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES, this.A1Q, 1);
                    this.A0O = A005;
                    return A005;
                }
                return obj;
            case 33:
                obj = this.A0P;
                if (obj == null) {
                    Boolean A006 = A00(CameraCharacteristics.NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES, this.A1Q, 2);
                    this.A0P = A006;
                    return A006;
                }
                return obj;
            case 34:
                obj = this.A0c;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics4 = this.A1Q;
                    boolean z7 = AbstractC87408e9e.A02;
                    Range[] rangeArr = (Range[]) cameraCharacteristics4.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                    boolean z8 = false;
                    if (rangeArr != null && rangeArr.length != 0) {
                        Range range3 = rangeArr[0];
                        if (AbstractC81186cHq.A0B(range3) < 1000 && AbstractC81185cHp.A08(range3) < 1000) {
                            z8 = true;
                        }
                    }
                    Boolean valueOf20 = Boolean.valueOf(z8);
                    this.A0c = valueOf20;
                    return valueOf20;
                }
                return obj;
            case 36:
                obj = this.A1L;
                if (obj == null) {
                    List A07 = AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this) ? AbstractC87408e9e.A07(this.A1Q) : Collections.EMPTY_LIST;
                    this.A1L = A07;
                    return A07;
                }
                return obj;
            case 37:
                obj = this.A1K;
                if (obj == null) {
                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0j, this)) {
                        float A01 = AbstractC213519w.A01(AbstractC87408e9e.A02(this.A1Q).getLower());
                        Float valueOf21 = Float.valueOf(100.0f);
                        if (A01 <= 0.0f || A01 >= 100.0f || (A03 = AbstractC87408e9e.A03(100.0f / A01)) == null || A03.isEmpty()) {
                            singletonList = Collections.singletonList(valueOf21);
                        } else {
                            singletonList = AnonymousClass001.A11();
                            Iterator it = A03.iterator();
                            float f3 = -1.0f;
                            while (it.hasNext()) {
                                float A012 = (100.0f / AbstractC213519w.A01(it.next())) * 100.0f;
                                if (A012 != f3) {
                                    AbstractC81184cHo.A1V(singletonList, A012);
                                    f3 = A012;
                                }
                            }
                        }
                        list3 = AbstractC81185cHp.A13(singletonList);
                    } else {
                        list3 = Collections.EMPTY_LIST;
                    }
                    this.A1K = list3;
                    return list3;
                }
                return obj;
            case 38:
                obj = this.A14;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics5 = this.A1Q;
                    boolean z9 = AbstractC87408e9e.A02;
                    int[] iArr = (int[]) cameraCharacteristics5.get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
                    if (iArr == null) {
                        iArr = AbstractC87408e9e.A00;
                    }
                    int length3 = iArr.length;
                    if (length3 > 0) {
                        arrayList = AnonymousClass001.A11();
                        while (i3 < length3) {
                            int i6 = iArr[i3];
                            if (i6 != 0) {
                                int i7 = 1;
                                if (i6 != 1) {
                                    i7 = 2;
                                    if (i6 != 2) {
                                        i7 = 3;
                                        if (i6 != 3) {
                                            i7 = 4;
                                            if (i6 != 4) {
                                                i7 = 5;
                                                i3 = i6 != 5 ? i3 + 1 : 0;
                                            }
                                        }
                                    }
                                }
                                i4 = Integer.valueOf(i7);
                            } else {
                                i4 = 0;
                            }
                            arrayList.add(i4);
                        }
                    } else {
                        arrayList = null;
                    }
                    List A136 = arrayList == null ? Collections.EMPTY_LIST : AbstractC81185cHp.A13(arrayList);
                    this.A14 = A136;
                    return A136;
                }
                return obj;
            case 39:
                obj = this.A0v;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics6 = this.A1Q;
                    boolean z10 = AbstractC87408e9e.A02;
                    int[] iArr2 = (int[]) cameraCharacteristics6.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_ANTIBANDING_MODES);
                    if (iArr2 == null) {
                        iArr2 = AbstractC87408e9e.A00;
                    }
                    int length4 = iArr2.length;
                    if (length4 == 0) {
                        A135 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        while (i < length4) {
                            int i8 = iArr2[i];
                            if (i8 != 0) {
                                int i9 = 1;
                                if (i8 != 1) {
                                    i9 = 2;
                                    if (i8 != 2) {
                                        i9 = 3;
                                        i = i8 != 3 ? i + 1 : 0;
                                    }
                                }
                                i2 = Integer.valueOf(i9);
                            } else {
                                i2 = 0;
                            }
                            A11.add(i2);
                        }
                        A135 = AbstractC81185cHp.A13(A11);
                    }
                    this.A0v = A135;
                    return A135;
                }
                return obj;
            case 41:
                obj = this.A13;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics7 = this.A1Q;
                    boolean z11 = AbstractC87408e9e.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    AnonymousClass001.A1M(A112, 0);
                    Boolean bool = (Boolean) cameraCharacteristics7.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                    if (bool != null && bool.booleanValue()) {
                        AnonymousClass001.A1M(A112, 3);
                        int[] iArr3 = (int[]) cameraCharacteristics7.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
                        if (iArr3 == null) {
                            iArr3 = AbstractC87408e9e.A00;
                        }
                        for (int i10 : iArr3) {
                            int i11 = 2;
                            if (i10 != 2) {
                                if (i10 == 3) {
                                    i11 = 1;
                                }
                            }
                            AnonymousClass001.A1M(A112, i11);
                        }
                    }
                    List A137 = AbstractC81185cHp.A13(A112);
                    this.A13 = A137;
                    return A137;
                }
                return obj;
            case 42:
                obj = this.A1A;
                if (obj == null) {
                    StreamConfigurationMap streamConfigurationMap = this.A1M;
                    boolean z12 = AbstractC87408e9e.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    if (streamConfigurationMap == null) {
                        unmodifiableList2 = Collections.EMPTY_LIST;
                    } else {
                        int[] outputFormats = streamConfigurationMap.getOutputFormats();
                        for (int i12 : outputFormats) {
                            AnonymousClass001.A1M(A113, i12);
                        }
                        unmodifiableList2 = Collections.unmodifiableList(A113);
                    }
                    this.A1A = unmodifiableList2;
                    return unmodifiableList2;
                }
                return obj;
            case 43:
                obj = this.A1H;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics8 = this.A1Q;
                    boolean z13 = AbstractC87408e9e.A02;
                    int[] iArr4 = (int[]) cameraCharacteristics8.get(CameraCharacteristics.CONTROL_AVAILABLE_SCENE_MODES);
                    if (iArr4 == null) {
                        iArr4 = AbstractC87408e9e.A00;
                    }
                    if (iArr4.length == 0) {
                        A134 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A114 = AnonymousClass001.A11();
                        for (int i13 : iArr4) {
                            int A007 = AbstractC87408e9e.A00(i13);
                            if (A007 != -1) {
                                AnonymousClass001.A1M(A114, A007);
                            }
                        }
                        A134 = AbstractC81185cHp.A13(A114);
                    }
                    this.A1H = A134;
                    return A134;
                }
                return obj;
            case 44:
                obj = this.A1C;
                if (obj == null) {
                    StreamConfigurationMap streamConfigurationMap2 = this.A1M;
                    boolean z14 = AbstractC87408e9e.A02;
                    if (streamConfigurationMap2 == null) {
                        unmodifiableList = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A115 = AnonymousClass001.A11();
                        int[] outputFormats2 = streamConfigurationMap2.getOutputFormats();
                        if (outputFormats2 != null) {
                            for (int i14 : outputFormats2) {
                                if (i14 == 35) {
                                    AnonymousClass001.A1M(A115, i14);
                                }
                            }
                        }
                        unmodifiableList = Collections.unmodifiableList(A115);
                    }
                    this.A1C = unmodifiableList;
                    return unmodifiableList;
                }
                return obj;
            case 46:
                obj = this.A16;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics9 = this.A1Q;
                    boolean z15 = AbstractC87408e9e.A02;
                    Range range4 = (Range) cameraCharacteristics9.get(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE);
                    if (range4 == null) {
                        A133 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A116 = AnonymousClass001.A11();
                        A116.add(range4.getLower());
                        A116.add(range4.getUpper());
                        A133 = AbstractC81185cHp.A13(A116);
                    }
                    this.A16 = A133;
                    return A133;
                }
                return obj;
            case 47:
                obj = this.A0t;
                if (obj == null) {
                    float[] fArr = (float[]) this.A1Q.get(CameraCharacteristics.LENS_INTRINSIC_CALIBRATION);
                    if (fArr != null) {
                        ArrayList A12 = AnonymousClass001.A12(5);
                        while (r3 < fArr.length) {
                            AbstractC81184cHo.A1V(A12, fArr[r3]);
                            r3++;
                        }
                        boolean z16 = AbstractC87408e9e.A02;
                        list2 = AbstractC81185cHp.A13(A12);
                    } else {
                        list2 = Collections.EMPTY_LIST;
                    }
                    this.A0t = list2;
                    return list2;
                }
                return obj;
            case 48:
                obj = this.A18;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics10 = this.A1Q;
                    boolean z17 = AbstractC87408e9e.A02;
                    List A013 = AbstractC87149e3Z.A01((Size[]) cameraCharacteristics10.get(CameraCharacteristics.JPEG_AVAILABLE_THUMBNAIL_SIZES));
                    this.A18 = A013;
                    return A013;
                }
                return obj;
            case 49:
                obj = this.A1B;
                if (obj == null) {
                    List A082 = AbstractC87408e9e.A08(this.A1M, 256);
                    this.A1B = A082;
                    return A082;
                }
                return obj;
            case 50:
                obj = this.A1E;
                if (obj == null) {
                    StreamConfigurationMap streamConfigurationMap3 = this.A1M;
                    boolean z18 = AbstractC87408e9e.A02;
                    List A014 = AbstractC87149e3Z.A01(streamConfigurationMap3 != null ? streamConfigurationMap3.getOutputSizes(SurfaceTexture.class) : null);
                    this.A1E = A014;
                    return A014;
                }
                return obj;
            case 51:
                obj = this.A1J;
                if (obj == null) {
                    StreamConfigurationMap streamConfigurationMap4 = this.A1M;
                    boolean z19 = AbstractC87408e9e.A02;
                    List A015 = AbstractC87149e3Z.A01(streamConfigurationMap4 != null ? streamConfigurationMap4.getOutputSizes(MediaRecorder.class) : null);
                    this.A1J = A015;
                    return A015;
                }
                return obj;
            case 52:
                obj = this.A0y;
                if (obj == null) {
                    List A083 = AbstractC87408e9e.A08(this.A1M, 35);
                    this.A0y = A083;
                    return A083;
                }
                return obj;
            case 53:
                obj = this.A1D;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics11 = this.A1Q;
                    boolean A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, this);
                    boolean z20 = AbstractC87408e9e.A02;
                    Range[] rangeArr2 = (Range[]) cameraCharacteristics11.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                    if (rangeArr2 == null || (length2 = rangeArr2.length) == 0) {
                        list = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A122 = AnonymousClass001.A12(length2);
                        for (Range range5 : rangeArr2) {
                            int A0B = AbstractC81186cHq.A0B(range5);
                            if (A1T) {
                                A0B *= 1000;
                                A08 = AbstractC81185cHp.A08(range5) * 1000;
                            } else {
                                A08 = AbstractC81185cHp.A08(range5);
                            }
                            A122.add(new int[]{A0B, A08});
                        }
                        list = AbstractC81185cHp.A13(A122);
                    }
                    this.A1D = list;
                    return list;
                }
                return obj;
            case 55:
                obj = this.A12;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics12 = this.A1Q;
                    boolean z21 = AbstractC87408e9e.A02;
                    Range range6 = (Range) cameraCharacteristics12.get(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE);
                    if (range6 == null) {
                        A132 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A117 = AnonymousClass001.A11();
                        A117.add(range6.getLower());
                        A117.add(range6.getUpper());
                        A132 = AbstractC81185cHp.A13(A117);
                    }
                    this.A12 = A132;
                    return A132;
                }
                return obj;
            case 57:
                obj = this.A0B;
                if (obj == null) {
                    Boolean valueOf22 = Boolean.valueOf(AbstractC166108Oq.A1a(AbstractC166108Oq.A16(AbstractC86959dzK.A0x, this)));
                    this.A0B = valueOf22;
                    return valueOf22;
                }
                return obj;
            case 58:
                obj = this.A0w;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics13 = this.A1Q;
                    boolean z22 = AbstractC87408e9e.A02;
                    float[] fArr2 = (float[]) cameraCharacteristics13.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES);
                    if (fArr2 == null) {
                        A13 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A118 = AnonymousClass001.A11();
                        for (float f4 : fArr2) {
                            AbstractC81184cHo.A1V(A118, f4);
                        }
                        A13 = AbstractC81185cHp.A13(A118);
                    }
                    this.A0w = A13;
                    return A13;
                }
                return obj;
            case 59:
                obj = this.A03;
                if (obj == null) {
                    Boolean valueOf23 = Boolean.valueOf(AbstractC166108Oq.A16(AbstractC86959dzK.A0t, this).size() > 1);
                    this.A03 = valueOf23;
                    return valueOf23;
                }
                return obj;
            case 60:
            case 70:
                obj = this.A0H;
                if (obj == null) {
                    Boolean valueOf24 = Boolean.valueOf(AbstractC87408e9e.A0D(this.A1Q, 1));
                    this.A0H = valueOf24;
                    return valueOf24;
                }
                return obj;
            case 61:
                obj = this.A0I;
                if (obj == null) {
                    List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A11, this);
                    Boolean valueOf25 = Boolean.valueOf(A16 != null && A16.size() == 2);
                    this.A0I = valueOf25;
                    return valueOf25;
                }
                return obj;
            case 63:
                obj = this.A1G;
                if (obj == null) {
                    List A084 = AbstractC87408e9e.A08(this.A1M, 32);
                    this.A1G = A084;
                    return A084;
                }
                return obj;
            case 64:
                obj = this.A1F;
                if (obj == null) {
                    List A085 = AbstractC87408e9e.A08(this.A1M, 37);
                    this.A1F = A085;
                    return A085;
                }
                return obj;
            case 65:
                obj = this.A0W;
                if (obj == null) {
                    Boolean A008 = A00(CameraCharacteristics.TONEMAP_AVAILABLE_TONE_MAP_MODES, this.A1Q, 2);
                    this.A0W = A008;
                    return A008;
                }
                return obj;
            case 66:
                obj = this.A0L;
                if (obj == null) {
                    Boolean valueOf26 = Boolean.valueOf(AbstractC87408e9e.A0B(this.A1Q));
                    this.A0L = valueOf26;
                    return valueOf26;
                }
                return obj;
            case 68:
                break;
            case 69:
                obj = this.A02;
                if (obj == null) {
                    Boolean A009 = A00(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES, this.A1Q, 0);
                    this.A02 = A009;
                    return A009;
                }
                return obj;
            case 71:
                obj = this.A0a;
                if (obj == null) {
                    if (!AnonymousClass970.A02(AbstractC22583BFt.A07) && AbstractC65049Vln.A1Z(35, AbstractC166108Oq.A16(AbstractC86959dzK.A12, this)) && AbstractC87408e9e.A0D(this.A1Q, 1)) {
                        z3 = Boolean.valueOf((AbstractC166108Oq.A16(AbstractC86959dzK.A13, this).isEmpty() || AbstractC166108Oq.A16(AbstractC86959dzK.A0v, this).isEmpty()) ? false : true);
                    }
                    this.A0a = z3;
                    return z3;
                }
                return obj;
            case 72:
                obj = this.A0F;
                if (obj == null) {
                    Boolean valueOf27 = Boolean.valueOf(AbstractC166128Os.A1T(AbstractC86959dzK.A0h, this) && AbstractC166128Os.A1T(AbstractC86959dzK.A0J, this));
                    this.A0F = valueOf27;
                    return valueOf27;
                }
                return obj;
            case 73:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                throw AbstractC166118Or.A0p(i5, AbstractC166098Op.A00(1094));
            case 74:
                obj = this.A0u;
                if (obj == null) {
                    SizeF sizeF = (SizeF) this.A1Q.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
                    List asList = sizeF != null ? Arrays.asList(Float.valueOf(sizeF.getWidth()), Float.valueOf(sizeF.getHeight())) : Collections.EMPTY_LIST;
                    this.A0u = asList;
                    return asList;
                }
                return obj;
            case 75:
                obj = this.A01;
                if (obj == null) {
                    Size size = (Size) this.A1Q.get(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
                    AZ6 A0c = size != null ? AbstractC81184cHo.A0c(size.getWidth(), size.getHeight()) : new AZ6(0, 0);
                    this.A01 = A0c;
                    return A0c;
                }
                return obj;
            case 76:
                obj = this.A0q;
                if (obj == null) {
                    Integer num = (Integer) this.A1Q.get(CameraCharacteristics.SENSOR_INFO_WHITE_LEVEL);
                    if (num == null) {
                        num = AbstractC86959dzK.A1I;
                    }
                    this.A0q = num;
                    return num;
                }
                return obj;
            case 78:
                obj = this.A0S;
                if (obj == null) {
                    Context context = this.A1P;
                    int i15 = this.A1N;
                    boolean z23 = AbstractC87408e9e.A02;
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager != null && !AnonymousClass970.A02(AbstractC22583BFt.A04)) {
                        z = true;
                        break;
                    }
                    z = false;
                    Boolean valueOf28 = Boolean.valueOf(z);
                    this.A0S = valueOf28;
                    return valueOf28;
                }
                return obj;
            case 79:
                obj = this.A06;
                if (obj == null) {
                    Boolean A0010 = A00(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES, this.A1Q, 1);
                    this.A06 = A0010;
                    return A0010;
                }
                return obj;
            case 80:
                obj = this.A07;
                if (obj == null) {
                    Boolean A0011 = A00(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES, this.A1Q, 4);
                    this.A07 = A0011;
                    return A0011;
                }
                return obj;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj = this.A08;
                if (obj == null) {
                    Boolean A0012 = A00(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES, this.A1Q, 3);
                    this.A08 = A0012;
                    return A0012;
                }
                return obj;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj = this.A09;
                if (obj == null) {
                    Boolean A0013 = A00(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES, this.A1Q, 1);
                    this.A09 = A0013;
                    return A0013;
                }
                return obj;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj = this.A1I;
                if (obj == null) {
                    List A06 = AbstractC87408e9e.A06(this.A1Q);
                    this.A1I = A06;
                    return A06;
                }
                return obj;
            case 88:
                return AZ0.CAMERA2;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj = this.A0G;
                if (obj == null) {
                    Boolean valueOf29 = Boolean.valueOf(AbstractC87408e9e.A0A(this.A1Q));
                    this.A0G = valueOf29;
                    return valueOf29;
                }
                return obj;
            case 90:
                obj = this.A0j;
                if (obj == null) {
                    Integer num2 = (Integer) this.A1Q.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
                    this.A0j = num2;
                    return num2;
                }
                return obj;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj = this.A0R;
                if (obj == null) {
                    Boolean valueOf30 = Boolean.valueOf(AbstractC87408e9e.A0C(this.A1Q));
                    this.A0R = valueOf30;
                    return valueOf30;
                }
                return obj;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj = this.A0X;
                if (obj == null) {
                    List list4 = this.A1A;
                    if (list4 == null) {
                        StreamConfigurationMap streamConfigurationMap5 = this.A1M;
                        boolean z24 = AbstractC87408e9e.A02;
                        ArrayList A119 = AnonymousClass001.A11();
                        if (streamConfigurationMap5 == null) {
                            list4 = Collections.EMPTY_LIST;
                        } else {
                            int[] outputFormats3 = streamConfigurationMap5.getOutputFormats();
                            for (int i16 : outputFormats3) {
                                AnonymousClass001.A1M(A119, i16);
                            }
                            list4 = Collections.unmodifiableList(A119);
                        }
                        this.A1A = list4;
                    }
                    Boolean valueOf31 = Boolean.valueOf(AbstractC87408e9e.A0E(list4));
                    this.A0X = valueOf31;
                    return valueOf31;
                }
                return obj;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj = this.A17;
                if (obj == null) {
                    List A086 = AbstractC87408e9e.A08(this.A1M, 4101);
                    this.A17 = A086;
                    return A086;
                }
                return obj;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj = this.A0z;
                if (obj == null) {
                    ArrayList A04 = AbstractC87408e9e.A04(CameraCharacteristics.DISTORTION_CORRECTION_AVAILABLE_MODES, this.A1Q);
                    this.A0z = A04;
                    return A04;
                }
                return obj;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj = this.A11;
                if (obj == null) {
                    ArrayList A042 = AbstractC87408e9e.A04(CameraCharacteristics.EDGE_AVAILABLE_EDGE_MODES, this.A1Q);
                    this.A11 = A042;
                    return A042;
                }
                return obj;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj = this.A15;
                if (obj == null) {
                    ArrayList A043 = AbstractC87408e9e.A04(CameraCharacteristics.HOT_PIXEL_AVAILABLE_HOT_PIXEL_MODES, this.A1Q);
                    this.A15 = A043;
                    return A043;
                }
                return obj;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj = this.A19;
                if (obj == null) {
                    ArrayList A044 = AbstractC87408e9e.A04(CameraCharacteristics.NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES, this.A1Q);
                    this.A19 = A044;
                    return A044;
                }
                return obj;
            case 101:
                obj = this.A0M;
                if (obj == null) {
                    if (Build.VERSION.SDK_INT >= 35) {
                        Boolean A0014 = A00(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES, this.A1Q, 6);
                        this.A0M = A0014;
                        return A0014;
                    }
                    return Boolean.FALSE;
                }
                return obj;
            case 102:
                obj = this.A0g;
                if (obj == null) {
                    Integer valueOf32 = Integer.valueOf(Build.VERSION.SDK_INT >= 35 ? AbstractC87408e9e.A01(new CameraCharacteristics.Key("android.flash.singleStrengthDefaultLevel", Integer.TYPE), this.A1Q) : 0);
                    this.A0g = valueOf32;
                    return valueOf32;
                }
                return obj;
            case 103:
                obj = this.A0h;
                if (obj == null) {
                    Integer valueOf33 = Integer.valueOf(Build.VERSION.SDK_INT >= 35 ? AbstractC87408e9e.A01(new CameraCharacteristics.Key("android.flash.singleStrengthMaxLevel", Integer.TYPE), this.A1Q) : 0);
                    this.A0h = valueOf33;
                    return valueOf33;
                }
                return obj;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                obj = this.A0i;
                if (obj == null) {
                    Integer valueOf34 = Integer.valueOf(Build.VERSION.SDK_INT >= 35 ? AbstractC87408e9e.A01(new CameraCharacteristics.Key("android.flash.torchStrengthMaxLevel", Integer.TYPE), this.A1Q) : 0);
                    this.A0i = valueOf34;
                    return valueOf34;
                }
                return obj;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                obj = this.A0x;
                if (obj == null) {
                    List A0015 = AbstractC85386dXP.A00(this.A1O);
                    this.A0x = A0015;
                    return A0015;
                }
                return obj;
            case 108:
                obj = this.A10;
                if (obj == null) {
                    ArrayList A05 = AbstractC87408e9e.A05(this.A1Q);
                    this.A10 = A05;
                    return A05;
                }
                return obj;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                obj = this.A00;
                if (obj == null) {
                    Rect rect = (Rect) this.A1Q.get(CameraCharacteristics.SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE);
                    AZ6 A0c2 = rect != null ? AbstractC81184cHo.A0c(rect.width(), rect.height()) : new AZ6(0, 0);
                    this.A00 = A0c2;
                    return A0c2;
                }
                return obj;
            case 111:
                obj = this.A0s;
                if (obj == null) {
                    String A0016 = AbstractC87139e3M.A00(this.A1Q);
                    if (A0016 == null) {
                        A0016 = "";
                    }
                    this.A0s = A0016;
                    return A0016;
                }
                return obj;
            case 112:
                obj = this.A0r;
                if (obj == null) {
                    CameraCharacteristics cameraCharacteristics14 = this.A1Q;
                    boolean z25 = AbstractC87408e9e.A02;
                    Range[] rangeArr3 = (Range[]) cameraCharacteristics14.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                    if (rangeArr3 == null || (length = rangeArr3.length) == 0) {
                        str = "";
                    } else {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (r3 < length) {
                            if (r3 > 0) {
                                A0s.append(',');
                            }
                            Range range7 = rangeArr3[r3];
                            A0s.append('(');
                            A0s.append(range7.getLower());
                            A0s.append(',');
                            A0s.append(range7.getUpper());
                            A0s.append(')');
                            r3++;
                        }
                        str = A0s.toString();
                    }
                    this.A0r = str;
                    return str;
                }
                return obj;
        }
    }
}
