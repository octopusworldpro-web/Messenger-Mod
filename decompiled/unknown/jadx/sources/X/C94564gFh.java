package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.gFh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94564gFh extends AbstractC94565gFi {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C95912gnG A04;
    public C95701gj1 A05;
    public AbstractC36821Ipz A06;
    public C94581gFy A07;
    public C94582gFz A08;
    public C97789hNV A09;
    public C28621dq A0A;
    public C28621dq A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static void A00(C99362i1y c99362i1y, Class cls, int i) {
        c99362i1y.A00(new C99365i21(cls), i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01cf, code lost:
    
        if (r13.A0K != false) goto L92;
     */
    @Override // X.AbstractC99318i1G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03() {
        int i;
        Object obj;
        Object c99360i1w;
        int i2;
        boolean z;
        String str;
        int i3 = super.A00;
        String A00 = AbstractC213419v.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
        if (i3 != 0) {
            if (i3 != 12) {
                if (i3 != 13) {
                    int i4 = 46;
                    if (i3 == 45) {
                        if (this.A01 != 1) {
                            i2 = 67;
                            A04(i2);
                            return;
                        } else {
                            c99360i1w = new C99360i1w(new C99336i1Y());
                            A05(i4, c99360i1w);
                            return;
                        }
                    }
                    if (i3 != 46) {
                        i4 = 93;
                        if (i3 == 92) {
                            Integer num = C0PC.A00;
                            C94567gFk c94567gFk = new C94567gFk();
                            c94567gFk.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c99360i1w = new C99361i1x(c94567gFk, C94581gFy.class);
                            A05(i4, c99360i1w);
                            return;
                        }
                        if (i3 == 93) {
                            this.A07 = (C94581gFy) super.A01;
                            C28621dq c28621dq = new C28621dq();
                            this.A0B = c28621dq;
                            AbstractC92360fap.A1N(c28621dq, "is_forced", Boolean.valueOf(this.A0L));
                            AbstractC92360fap.A1N(this.A0B, C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), Boolean.valueOf(this.A08.A00));
                            AbstractC92360fap.A1N(this.A0B, "reason", this.A0F);
                            A05(99, A07(this.A07.A00, this.A0B, "flow_triggered"));
                            return;
                        }
                        i2 = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                        if (i3 != 99) {
                            if (i3 != 100) {
                                if (i3 == 109 || i3 == 110) {
                                    if (this.A04 == null) {
                                        i2 = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                                    } else if (!r0.A06) {
                                        C28621dq c28621dq2 = new C28621dq();
                                        this.A0A = c28621dq2;
                                        AbstractC92360fap.A1N(c28621dq2, "previous_reason", this.A0D);
                                        AbstractC92360fap.A1N(this.A0A, "previous_trigger_id", this.A0C);
                                        AbstractC92360fap.A1N(this.A0A, "new_reason", this.A0F);
                                        AbstractC92360fap.A1N(this.A0A, "ms_since_previous_trigger", Long.valueOf(this.A06.A00 - this.A03));
                                        Object A07 = A07(this.A07.A00, this.A0A, "cancelled_by_new_trigger");
                                        i = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
                                        obj = A07;
                                    } else {
                                        i2 = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                                    }
                                } else {
                                    switch (i3) {
                                        case 10:
                                            this.A0O = AnonymousClass001.A1T(super.A01);
                                            break;
                                        case 17:
                                            this.A0K = AnonymousClass001.A1T(super.A01);
                                            C99328i1Q c99328i1Q = new C99328i1Q();
                                            c99328i1Q.A00 = A00;
                                            Object c99360i1w2 = new C99360i1w(c99328i1Q);
                                            i = 19;
                                            obj = c99360i1w2;
                                            break;
                                        case 19:
                                            if (!AnonymousClass001.A1T(super.A01)) {
                                                z = false;
                                                break;
                                            }
                                            z = true;
                                            this.A0I = z;
                                            this.A0H = z != this.A0O;
                                            this.A0O = z;
                                            this.A02 = 0L;
                                            this.A0E = this.A0G;
                                            this.A0G = "";
                                            i = 27;
                                            obj = new C99360i1w(new C99339i1b());
                                            break;
                                        case 27:
                                            this.A09 = (C97789hNV) super.A01;
                                            int i5 = this.A01;
                                            if (i5 != 4 && i5 != 5) {
                                                i2 = 34;
                                                break;
                                            } else {
                                                this.A0F = "on_token_refreshed";
                                                if (!this.A0H || !this.A0I) {
                                                    i = 30;
                                                    obj = AbstractC94565gFi.A01(this.A0G);
                                                    break;
                                                } else {
                                                    i2 = 32;
                                                    break;
                                                }
                                            }
                                            break;
                                        case 30:
                                        case 56:
                                        case 69:
                                        case 90:
                                            break;
                                        case 32:
                                            this.A0L = true;
                                            i2 = 87;
                                            break;
                                        case 34:
                                            if (this.A01 == 0) {
                                                C94553gFW c94553gFW = (C94553gFW) this.A06;
                                                this.A0L = c94553gFW.A02;
                                                this.A0F = c94553gFW.A00;
                                                String str2 = c94553gFW.A01;
                                                if (str2 != null) {
                                                    this.A0G = str2;
                                                }
                                                i2 = 86;
                                                break;
                                            } else {
                                                A04(45);
                                                return;
                                            }
                                        case 48:
                                            boolean A1T = AnonymousClass001.A1T(super.A01);
                                            if (this.A0J && !A1T) {
                                                r5 = false;
                                            }
                                            this.A0L = r5;
                                            this.A0F = C5N8.A00(386);
                                            i = 52;
                                            obj = new C99360i1w(new C99332i1U());
                                            break;
                                        case 52:
                                            if (!AnonymousClass001.A1T(super.A01)) {
                                                this.A0N = true;
                                                this.A0M = this.A0L;
                                                i = 56;
                                                obj = AbstractC94565gFi.A01(this.A0G);
                                                break;
                                            } else {
                                                i2 = 58;
                                                break;
                                            }
                                        case 58:
                                            if (this.A00 == 1) {
                                                long j = this.A06.A00 - this.A09.A05;
                                                if (j < 10000) {
                                                    this.A02 = 10000 - j;
                                                }
                                            }
                                            i2 = 85;
                                            break;
                                        case 67:
                                            if (this.A01 == 2) {
                                                this.A0F = AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                                                if (!this.A0N) {
                                                    i = 69;
                                                    obj = AbstractC94565gFi.A01(this.A0G);
                                                    break;
                                                } else {
                                                    i2 = 71;
                                                    break;
                                                }
                                            } else {
                                                i2 = 74;
                                                break;
                                            }
                                        case 71:
                                            this.A0L = this.A0M;
                                            this.A0N = false;
                                            i2 = 84;
                                            break;
                                        case 74:
                                            int i6 = this.A01;
                                            if (i6 == 3) {
                                                this.A0L = true;
                                                str = "on_login";
                                            } else {
                                                if (i6 != 6) {
                                                    throw AnonymousClass001.A0Y(C0PJ.A0V("Unhandled trigger ", i6));
                                                }
                                                this.A0L = true;
                                                str = "headwind_cursor_changed";
                                            }
                                            this.A0F = str;
                                            i = 88;
                                            obj = new C99361i1x(new C94575gFs(), C94582gFz.class);
                                            break;
                                        case 102:
                                            C97789hNV c97789hNV = this.A09;
                                            if (c97789hNV.A05 + ((c97789hNV.A0P ? c97789hNV.A03 : c97789hNV.A02) * 1000) > this.A06.A00) {
                                                Object A08 = A08(this.A07.A00, "not_pinging_on_cooldown");
                                                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                                                obj = A08;
                                                break;
                                            } else {
                                                A04(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                                return;
                                            }
                                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                            this.A04 = (C95912gnG) super.A01;
                                            break;
                                        default:
                                            switch (i3) {
                                                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                                    i = 88;
                                                    obj = new C99361i1x(new C94575gFs(), C94582gFz.class);
                                                    break;
                                                case 88:
                                                    C94582gFz c94582gFz = (C94582gFz) super.A01;
                                                    this.A08 = c94582gFz;
                                                    if (c94582gFz.A00 && !this.A0I) {
                                                        i = 90;
                                                        obj = AbstractC94565gFi.A01(this.A0G);
                                                        break;
                                                    } else {
                                                        A04(92);
                                                        return;
                                                    }
                                                    break;
                                                default:
                                                    switch (i3) {
                                                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                                            Object A06 = A06(this.A07.A00);
                                                            i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                                                            obj = A06;
                                                            break;
                                                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                                            Object A01 = AbstractC94565gFi.A01(this.A0G);
                                                            i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                                                            obj = A01;
                                                            break;
                                                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                                            break;
                                                        default:
                                                            switch (i3) {
                                                                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                                                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                                                    Object A012 = AbstractC94565gFi.A01(this.A0E);
                                                                    i = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
                                                                    obj = A012;
                                                                    break;
                                                                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                                                    C95912gnG c95912gnG = this.A04;
                                                                    C99357i1t c99357i1t = new C99357i1t();
                                                                    c99357i1t.A00 = c95912gnG;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    i = 120;
                                                                    obj = c99357i1t;
                                                                    break;
                                                                case 120:
                                                                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                                                    this.A00 = this.A01;
                                                                    String str3 = this.A0F;
                                                                    this.A0D = str3;
                                                                    String str4 = this.A0G;
                                                                    this.A0C = str4;
                                                                    long j2 = this.A06.A00;
                                                                    this.A03 = j2;
                                                                    long j3 = this.A02;
                                                                    C95702gj2 c95702gj2 = this.A07.A00;
                                                                    C94563gFg c94563gFg = new C94563gFg();
                                                                    c94563gFg.A00 = j3;
                                                                    c94563gFg.A03 = str3;
                                                                    c94563gFg.A02 = c95702gj2;
                                                                    c94563gFg.A04 = str4;
                                                                    c94563gFg.A01 = j2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C99358i1u c99358i1u = new C99358i1u();
                                                                    c99358i1u.A00 = c94563gFg;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    i = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                                                                    obj = c99358i1u;
                                                                    break;
                                                                default:
                                                                    return;
                                                            }
                                                    }
                                            }
                                    }
                                }
                            }
                            A04(12);
                            return;
                        }
                        if (!this.A0L) {
                            if (this.A04 != null && (!r0.A06)) {
                                A05(100, AbstractC94565gFi.A01(this.A0G));
                                return;
                            }
                            i2 = 102;
                        }
                        A04(i2);
                        return;
                    }
                    this.A0J = AnonymousClass001.A1T(super.A01);
                    i = 48;
                    obj = new C99360i1w(AbstractC97706hLy.A07);
                } else {
                    C95701gj1 c95701gj1 = (C95701gj1) super.A01;
                    this.A05 = c95701gj1;
                    this.A06 = (AbstractC36821Ipz) c95701gj1.A01;
                    this.A01 = c95701gj1.A00;
                    i = 17;
                    obj = new C99360i1w(AbstractC97706hLy.A00);
                }
            }
            C99362i1y c99362i1y = new C99362i1y();
            A00(c99362i1y, C94553gFW.class, 0);
            A00(c99362i1y, C65X.class, 1);
            A00(c99362i1y, C94547gFQ.class, 2);
            A00(c99362i1y, C94548gFR.class, 3);
            A00(c99362i1y, C94551gFU.class, 4);
            A00(c99362i1y, C94552gFV.class, 5);
            A00(c99362i1y, AbstractC94528gF7.class, 6);
            A05(13, c99362i1y);
            return;
        }
        this.A0E = null;
        this.A0G = null;
        this.A04 = null;
        this.A00 = -1;
        this.A0D = "";
        this.A0C = "";
        this.A03 = 0L;
        this.A0N = true;
        this.A0M = true;
        C99328i1Q c99328i1Q2 = new C99328i1Q();
        c99328i1Q2.A00 = A00;
        Object c99360i1w3 = new C99360i1w(c99328i1Q2);
        i = 10;
        obj = c99360i1w3;
        A05(i, obj);
    }
}
