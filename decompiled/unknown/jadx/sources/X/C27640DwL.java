package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.DwL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27640DwL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27640DwL(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C27640DwL c27640DwL) {
        AnonymousClass054.A01(obj);
        return c27640DwL.A02;
    }

    public static C27640DwL A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C27640DwL(obj, obj2, c4i3, i);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        InterfaceC80685c8E interfaceC80685c8E;
        Throwable th;
        int i5;
        Object obj7;
        Object obj8;
        int i6;
        switch (this.$t) {
            case 0:
                obj4 = this.A01;
                i2 = 0;
                C27640DwL c27640DwL = new C27640DwL(c4i3, obj4, i2);
                c27640DwL.A02 = obj;
                return c27640DwL;
            case 1:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 1;
                return A02(obj7, obj8, c4i3, i6);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                return A02(obj3, obj2, c4i3, i);
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                return A02(obj3, obj2, c4i3, i);
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                return A02(obj3, obj2, c4i3, i);
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 5;
                return A02(obj3, obj2, c4i3, i);
            case 6:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 6;
                return A02(obj3, obj2, c4i3, i);
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 7;
                return A02(obj3, obj2, c4i3, i);
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 8;
                return A02(obj3, obj2, c4i3, i);
            case 9:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 9;
                return A02(obj3, obj2, c4i3, i);
            case 10:
                obj6 = this.A02;
                i4 = 10;
                C27640DwL c27640DwL2 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL2.A01 = obj;
                return c27640DwL2;
            case 11:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 11;
                return A02(obj7, obj8, c4i3, i6);
            case 12:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 12;
                return A02(obj7, obj8, c4i3, i6);
            case 13:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 13;
                return A02(obj7, obj8, c4i3, i6);
            case 14:
                obj4 = this.A01;
                i2 = 14;
                C27640DwL c27640DwL3 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL3.A02 = obj;
                return c27640DwL3;
            case 15:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 15;
                return A02(obj3, obj2, c4i3, i);
            case 16:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 16;
                return A02(obj3, obj2, c4i3, i);
            case 17:
                obj4 = this.A01;
                i2 = 17;
                C27640DwL c27640DwL32 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL32.A02 = obj;
                return c27640DwL32;
            case 18:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 18;
                return A02(obj3, obj2, c4i3, i);
            case 19:
                obj4 = this.A01;
                i2 = 19;
                C27640DwL c27640DwL322 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL322.A02 = obj;
                return c27640DwL322;
            case 20:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 20;
                return A02(obj3, obj2, c4i3, i);
            case 21:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 21;
                return A02(obj3, obj2, c4i3, i);
            case 22:
                obj5 = this.A02;
                i3 = 22;
                return new C27640DwL(obj5, c4i3, i3);
            case 23:
                obj5 = this.A02;
                i3 = 23;
                return new C27640DwL(obj5, c4i3, i3);
            case 24:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 24;
                return A02(obj7, obj8, c4i3, i6);
            case 25:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 25;
                return A02(obj7, obj8, c4i3, i6);
            case 26:
                obj6 = this.A02;
                i4 = 26;
                C27640DwL c27640DwL22 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL22.A01 = obj;
                return c27640DwL22;
            case 27:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 27;
                return A02(obj7, obj8, c4i3, i6);
            case 28:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 28;
                return A02(obj7, obj8, c4i3, i6);
            case 29:
                obj6 = this.A02;
                i4 = 29;
                C27640DwL c27640DwL222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL222.A01 = obj;
                return c27640DwL222;
            case 30:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 30;
                return A02(obj3, obj2, c4i3, i);
            case 31:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 31;
                return A02(obj3, obj2, c4i3, i);
            case 32:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 32;
                return A02(obj3, obj2, c4i3, i);
            case 33:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 33;
                return A02(obj7, obj8, c4i3, i6);
            case 34:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 34;
                return A02(obj3, obj2, c4i3, i);
            case 35:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A02;
                th = (Throwable) this.A01;
                i5 = 35;
                return new C27640DwL(interfaceC80685c8E, th, c4i3, i5);
            case 36:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                th = (Throwable) this.A02;
                i5 = 36;
                return new C27640DwL(interfaceC80685c8E, th, c4i3, i5);
            case 37:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                th = (Throwable) this.A02;
                i5 = 37;
                return new C27640DwL(interfaceC80685c8E, th, c4i3, i5);
            case 38:
                obj4 = this.A01;
                i2 = 38;
                C27640DwL c27640DwL3222 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL3222.A02 = obj;
                return c27640DwL3222;
            case 39:
                obj4 = this.A01;
                i2 = 39;
                C27640DwL c27640DwL32222 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL32222.A02 = obj;
                return c27640DwL32222;
            case 40:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 40;
                return A02(obj3, obj2, c4i3, i);
            case 41:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 41;
                return A02(obj7, obj8, c4i3, i6);
            case 42:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 42;
                return A02(obj7, obj8, c4i3, i6);
            case 43:
                obj6 = this.A02;
                i4 = 43;
                C27640DwL c27640DwL2222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL2222.A01 = obj;
                return c27640DwL2222;
            case 44:
                obj6 = this.A02;
                i4 = 44;
                C27640DwL c27640DwL22222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL22222.A01 = obj;
                return c27640DwL22222;
            case 45:
                return new C27640DwL(c4i3, this.A01, 45);
            case 46:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 46;
                return A02(obj3, obj2, c4i3, i);
            case 47:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 47;
                return A02(obj3, obj2, c4i3, i);
            case 48:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 48;
                return A02(obj3, obj2, c4i3, i);
            case 49:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 49;
                return A02(obj3, obj2, c4i3, i);
            case 50:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 50;
                return A02(obj3, obj2, c4i3, i);
            case 51:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 51;
                return A02(obj3, obj2, c4i3, i);
            case 52:
                obj6 = this.A02;
                i4 = 52;
                C27640DwL c27640DwL222222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL222222.A01 = obj;
                return c27640DwL222222;
            case 53:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 53;
                return A02(obj3, obj2, c4i3, i);
            case 54:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 54;
                return A02(obj3, obj2, c4i3, i);
            case 55:
                obj4 = this.A01;
                i2 = 55;
                C27640DwL c27640DwL322222 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL322222.A02 = obj;
                return c27640DwL322222;
            case 56:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 56;
                return A02(obj7, obj8, c4i3, i6);
            case 57:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 57;
                return A02(obj3, obj2, c4i3, i);
            case 58:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 58;
                return A02(obj3, obj2, c4i3, i);
            case 59:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 59;
                return A02(obj3, obj2, c4i3, i);
            case 60:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 60;
                return A02(obj3, obj2, c4i3, i);
            case 61:
                interfaceC80685c8E = (InterfaceC80685c8E) this.A02;
                th = (Throwable) this.A01;
                i5 = 61;
                return new C27640DwL(interfaceC80685c8E, th, c4i3, i5);
            case 62:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 62;
                return A02(obj3, obj2, c4i3, i);
            case 63:
                obj5 = this.A02;
                i3 = 63;
                return new C27640DwL(obj5, c4i3, i3);
            case 64:
                obj5 = this.A02;
                i3 = 64;
                return new C27640DwL(obj5, c4i3, i3);
            case 65:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 65;
                return A02(obj3, obj2, c4i3, i);
            case 66:
                obj6 = this.A02;
                i4 = 66;
                C27640DwL c27640DwL2222222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL2222222.A01 = obj;
                return c27640DwL2222222;
            case 67:
                obj5 = this.A02;
                i3 = 67;
                return new C27640DwL(obj5, c4i3, i3);
            case 68:
                obj5 = this.A02;
                i3 = 68;
                return new C27640DwL(obj5, c4i3, i3);
            case 69:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 69;
                return A02(obj3, obj2, c4i3, i);
            case 70:
                obj6 = this.A02;
                i4 = 70;
                C27640DwL c27640DwL22222222 = new C27640DwL(obj6, c4i3, i4);
                c27640DwL22222222.A01 = obj;
                return c27640DwL22222222;
            case 71:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 71;
                return A02(obj3, obj2, c4i3, i);
            case 72:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 72;
                return A02(obj3, obj2, c4i3, i);
            case 73:
                obj4 = this.A01;
                i2 = 73;
                C27640DwL c27640DwL3222222 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL3222222.A02 = obj;
                return c27640DwL3222222;
            case 74:
                return new C27640DwL((FbUserSession) this.A01, (C34A) this.A02, c4i3, 74);
            case 75:
                return new C27640DwL((FbUserSession) this.A01, (C34A) this.A02, c4i3, 75);
            case 76:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 76;
                return A02(obj3, obj2, c4i3, i);
            case 77:
                obj5 = this.A02;
                i3 = 77;
                return new C27640DwL(obj5, c4i3, i3);
            case 78:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 78;
                return A02(obj3, obj2, c4i3, i);
            case 79:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 79;
                return A02(obj3, obj2, c4i3, i);
            case 80:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 80;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 81;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 82;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 83;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 84;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 85;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 86;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 87;
                return A02(obj3, obj2, c4i3, i);
            case 88:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 88;
                return A02(obj7, obj8, c4i3, i6);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 89;
                return A02(obj7, obj8, c4i3, i6);
            case 90:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 90;
                return A02(obj7, obj8, c4i3, i6);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj4 = this.A01;
                i2 = 91;
                C27640DwL c27640DwL32222222 = new C27640DwL(c4i3, obj4, i2);
                c27640DwL32222222.A02 = obj;
                return c27640DwL32222222;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 92;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 93;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 94;
                return A02(obj7, obj8, c4i3, i6);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 95;
                return A02(obj7, obj8, c4i3, i6);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 96;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 97;
                return A02(obj3, obj2, c4i3, i);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 98;
                return A02(obj3, obj2, c4i3, i);
            default:
                obj7 = this.A01;
                obj8 = this.A02;
                i6 = 99;
                return A02(obj7, obj8, c4i3, i6);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C27640DwL c27640DwL;
        switch (this.$t) {
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 22;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 23;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 45:
                c27640DwL = new C27640DwL((C4I3) obj2, this.A01, 45);
                break;
            case 63:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 63;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 64:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 64;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 67:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 67;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 68:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 68;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            case 77:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 77;
                c27640DwL = new C27640DwL(obj3, c4i3, i);
                break;
            default:
                c27640DwL = (C27640DwL) C5N9.A19(obj2, obj, this);
                break;
        }
        return c27640DwL.invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x12c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x1333 A[PHI: r4
      0x1333: PHI (r4v84 java.lang.Object) = 
      (r4v0 java.lang.Object)
      (r4v2 java.lang.Object)
      (r4v43 java.lang.Object)
      (r4v44 java.lang.Object)
      (r4v45 java.lang.Object)
      (r4v52 java.lang.Object)
      (r4v58 java.lang.Object)
      (r4v59 java.lang.Object)
      (r4v60 java.lang.Object)
      (r4v85 java.lang.Object)
     binds: [B:979:0x1331, B:964:0x12e9, B:549:0x0af8, B:541:0x0ad7, B:533:0x0ab6, B:480:0x130e, B:445:0x08ef, B:437:0x08ce, B:429:0x0df6, B:212:0x0433] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x048a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0501 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0845 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0df8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x1310 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0e80 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0cba  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x0cd8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0d9a  */
    /* JADX WARN: Removed duplicated region for block: B:707:0x0dc8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:822:0x1048  */
    /* JADX WARN: Removed duplicated region for block: B:827:0x103e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:828:0x105b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0380 -> B:160:0x0344). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:225:0x0488 -> B:219:0x0446). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:244:0x04ff -> B:236:0x04c2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:656:0x0cd6 -> B:649:0x0cb4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:706:0x0dc6 -> B:700:0x0d94). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:824:0x1059 -> B:825:0x1027). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:982:0x1344 -> B:977:0x1322). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 5150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27640DwL.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27640DwL(FbUserSession fbUserSession, C34A c34a, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (74 - i != 0) {
            this.A01 = fbUserSession;
            this.A02 = c34a;
        } else {
            this.A02 = c34a;
            this.A01 = fbUserSession;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27640DwL(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27640DwL(InterfaceC80685c8E interfaceC80685c8E, Throwable th, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 35:
            case 61:
                this.A02 = interfaceC80685c8E;
                this.A01 = th;
                break;
            default:
                this.A01 = interfaceC80685c8E;
                this.A02 = th;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27640DwL(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
