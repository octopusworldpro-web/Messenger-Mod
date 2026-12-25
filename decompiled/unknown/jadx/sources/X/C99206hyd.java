package X;

import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.hyd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99206hyd implements MountItem {
    public C96050gpi A00;
    public double[] A01;
    public int[] A02;
    public Object[] A03;

    public static final void A00(C99190hyK c99190hyK, String str, double d, int i) {
        if (i == 202) {
            c99190hyK.A01(str, d);
        } else {
            if (i != 203) {
                throw AbstractC213719y.A0f("Unknown length unit: ", i);
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(d);
            c99190hyK.A03(str, AnonymousClass001.A0k("%", A0s));
        }
    }

    private final void A01(InterfaceC102348j4H interfaceC102348j4H) {
        String str;
        String str2;
        String str3;
        String str4;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = this.A02;
            if (i >= iArr.length) {
                if (i2 != this.A01.length || i3 != this.A03.length) {
                    throw AnonymousClass001.A0P("Unused values in animated props buffer");
                }
                return;
            }
            int i4 = i + 1;
            int i5 = iArr[i];
            if (i5 != 1) {
                throw C0PJ.A05("Expected start of animated view, got ", i5);
            }
            int i6 = i + 2;
            int i7 = iArr[i4];
            if (iArr[i6] != 5) {
                C99190hyK c99190hyK = new C99190hyK();
                while (true) {
                    i = i6 + 1;
                    int i8 = iArr[i6];
                    if (i8 == 4) {
                        interfaceC102348j4H.invoke(Integer.valueOf(i7), c99190hyK);
                    } else if (i8 != 2) {
                        switch (i8) {
                            case 10:
                                str2 = "opacity";
                                c99190hyK.A01(str2, this.A01[i2]);
                                i6 = i;
                                i2++;
                                break;
                            case 11:
                                str2 = "elevation";
                                c99190hyK.A01(str2, this.A01[i2]);
                                i6 = i;
                                i2++;
                                break;
                            case 12:
                                str2 = "zIndex";
                                c99190hyK.A01(str2, this.A01[i2]);
                                i6 = i;
                                i2++;
                                break;
                            case 13:
                                str2 = "shadowOpacity";
                                c99190hyK.A01(str2, this.A01[i2]);
                                i6 = i;
                                i2++;
                                break;
                            case 14:
                                str2 = "shadowRadius";
                                c99190hyK.A01(str2, this.A01[i2]);
                                i6 = i;
                                i2++;
                                break;
                            case 15:
                                str = "backgroundColor";
                                i6 += 2;
                                c99190hyK.A02(str, iArr[i]);
                                break;
                            case 16:
                                str = "color";
                                i6 += 2;
                                c99190hyK.A02(str, iArr[i]);
                                break;
                            case 17:
                                str = "tintColor";
                                i6 += 2;
                                c99190hyK.A02(str, iArr[i]);
                                break;
                            case 18:
                                str = "placeholderTextColor";
                                i6 += 2;
                                c99190hyK.A02(str, iArr[i]);
                                break;
                            case 19:
                                str = "shadowColor";
                                i6 += 2;
                                c99190hyK.A02(str, iArr[i]);
                                break;
                            case 20:
                                str3 = "borderRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 21:
                                str3 = "borderTopLeftRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 22:
                                str3 = "borderTopRightRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 23:
                                str3 = "borderTopStartRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 24:
                                str3 = "borderTopEndRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 25:
                                str3 = "borderBottomLeftRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 26:
                                str3 = "borderBottomRightRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 27:
                                str3 = "borderBottomStartRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 28:
                                str3 = "borderBottomEndRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 29:
                                str3 = "borderStartStartRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 30:
                                str3 = "borderStartEndRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 31:
                                str3 = "borderEndStartRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            case 32:
                                str3 = "borderEndEndRadius";
                                i6 += 2;
                                A00(c99190hyK, str3, this.A01[i2], iArr[i]);
                                i2++;
                                break;
                            default:
                                switch (i8) {
                                    case 40:
                                        str = "borderColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 41:
                                        str = "borderTopColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 42:
                                        str = "borderBottomColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 43:
                                        str = "borderLeftColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 44:
                                        str = "borderRightColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 45:
                                        str = "borderStartColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 46:
                                        str = "borderEndColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 47:
                                        str = "borderBlockColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 48:
                                        str = "borderBlockStartColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 49:
                                        str = "borderBlockEndColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 50:
                                        str = "outlineColor";
                                        i6 += 2;
                                        c99190hyK.A02(str, iArr[i]);
                                        break;
                                    case 51:
                                        str2 = "outlineOffset";
                                        c99190hyK.A01(str2, this.A01[i2]);
                                        i6 = i;
                                        i2++;
                                        break;
                                    case 52:
                                        str2 = "outlineWidth";
                                        c99190hyK.A01(str2, this.A01[i2]);
                                        i6 = i;
                                        i2++;
                                        break;
                                    default:
                                        throw AbstractC213719y.A0f("Unknown animated prop command: ", i8);
                                }
                        }
                    } else {
                        C99189hyJ c99189hyJ = new C99189hyJ();
                        while (true) {
                            i6 = i + 1;
                            int i9 = iArr[i];
                            if (i9 == 3) {
                                C65054Vlt.A13("transform");
                                c99190hyK.A00.put("transform", c99189hyJ);
                            } else {
                                switch (i9) {
                                    case 100:
                                        str4 = "translateX";
                                        break;
                                    case 101:
                                        str4 = "translateY";
                                        break;
                                    case 102:
                                        str4 = "scale";
                                        break;
                                    case 103:
                                        str4 = "scaleX";
                                        break;
                                    case 104:
                                        str4 = "scaleY";
                                        break;
                                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                        str4 = "rotate";
                                        break;
                                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                        str4 = "rotateX";
                                        break;
                                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                        str4 = "rotateY";
                                        break;
                                    case 108:
                                        str4 = "rotateZ";
                                        break;
                                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                        str4 = "skewX";
                                        break;
                                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                        str4 = "skewY";
                                        break;
                                    case 111:
                                        str4 = "matrix";
                                        break;
                                    case 112:
                                        str4 = "perspective";
                                        break;
                                    default:
                                        throw AbstractC213719y.A0f("Unknown animated prop command: ", i9);
                                }
                                C99190hyK c99190hyK2 = new C99190hyK();
                                if (i9 == 100 || i9 == 101) {
                                    i += 2;
                                    A00(c99190hyK2, str4, this.A01[i2], iArr[i6]);
                                    i2++;
                                } else {
                                    if (i9 != 111) {
                                        c99190hyK2.A01(str4, this.A01[i2]);
                                        i2++;
                                    } else {
                                        C99189hyJ c99189hyJ2 = new C99189hyJ();
                                        int i10 = 0;
                                        do {
                                            c99189hyJ2.A00.add(Double.valueOf(this.A01[i2]));
                                            i10++;
                                            i2++;
                                        } while (i10 < 16);
                                        C65054Vlt.A13(str4);
                                        c99190hyK2.A00.put(str4, c99189hyJ2);
                                    }
                                    i = i6;
                                }
                                c99189hyJ.A00.add(c99190hyK2);
                            }
                        }
                    }
                }
            } else {
                if (iArr[i + 3] != 4) {
                    throw AnonymousClass001.A0P("Raw props must be the whole view");
                }
                i += 4;
                Object valueOf = Integer.valueOf(i7);
                Object obj = this.A03[i3];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap");
                interfaceC102348j4H.invoke(valueOf, obj);
                i3++;
            }
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        C65054Vlt.A13(c96257gtG);
        A01(new C64222VVv(c96257gtG, this, 22));
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return -1;
    }

    public String toString() {
        if (!FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT) {
            return "BATCHED UPDATE PROPS <hidden>";
        }
        ArrayList A11 = AnonymousClass001.A11();
        A01(new C81225cIW(A11, 6));
        return C0PJ.A0c("BATCHED UPDATE PROPS ", C3B7.A03(", ", A11));
    }
}
