package com.facebook.messaging.appswitch.msgrtofb.platform.strategy.iab;

import X.AbstractC115045nO;
import X.AbstractC14900rL;
import X.AbstractC213519w;
import X.AnonymousClass020;
import X.AnonymousClass054;
import X.C100655iVJ;
import X.C4I3;
import X.C65054Vlt;
import X.C8Oi;
import X.C96874h4a;
import X.C97902hQj;
import X.C99280i0E;
import X.C99281i0F;
import X.C99282i0G;
import X.C99284i0I;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC115055nP;
import X.EnumC23891Lj;
import X.EnumC67100WlM;
import X.InterfaceC101093ifX;
import X.InterfaceC101094ifY;
import X.InterfaceC101358ilo;
import X.RRT;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class IabStrategy implements InterfaceC101358ilo {
    public static final IabStrategy $redex_init_class = null;
    public FbUserSession A00;
    public MessengerBrowserLauncher A01;
    public C96874h4a A02;

    static {
        C97902hQj.A00("iab");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0110, code lost:
    
        if (r3 != null) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x011a  */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        C100655iVJ c100655iVJ;
        Object obj;
        int i;
        MessengerBrowserLauncher messengerBrowserLauncher;
        FbUserSession fbUserSession;
        String str;
        EnumC115055nP enumC115055nP;
        Message message;
        if (c4i3 instanceof C100655iVJ) {
            c100655iVJ = (C100655iVJ) c4i3;
            if (c100655iVJ.$t == 0) {
                int i2 = c100655iVJ.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100655iVJ.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100655iVJ.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100655iVJ.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX;
                        C99280i0E c99280i0E = (C99280i0E) c99281i0F.A00;
                        if (c99280i0E.A04 != null) {
                            str = "activity result is not supported";
                        } else if (c99281i0F.A02 instanceof DeepLinkLauncherSource) {
                            Uri data = rrt.A00.getData();
                            if (data == null) {
                                str = "target has no URI";
                            } else if (AnonymousClass020.A06(data)) {
                                C99280i0E c99280i0E2 = (C99280i0E) c99281i0F.A00;
                                ThreadKey threadKey = c99280i0E2.A02;
                                EnumC115055nP enumC115055nP2 = null;
                                if (threadKey != null || ((message = c99280i0E2.A01) != null && (threadKey = message.A0e) != null)) {
                                    enumC115055nP2 = AbstractC115045nO.A00(threadKey);
                                }
                                EnumC115055nP enumC115055nP3 = EnumC115055nP.A0e;
                                if (enumC115055nP2 != enumC115055nP3) {
                                    InterfaceC101094ifY interfaceC101094ifY = c99281i0F.A02;
                                    C65054Vlt.A18(interfaceC101094ifY, "null cannot be cast to non-null type com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource");
                                    switch (((DeepLinkLauncherSource) interfaceC101094ifY).ordinal()) {
                                        case 0:
                                            enumC115055nP3 = EnumC115055nP.A02;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                                if (c99280i0E2.A01 == null) {
                                                    enumC115055nP3 = enumC115055nP;
                                                    break;
                                                } else {
                                                    enumC115055nP3 = EnumC115055nP.A0Y;
                                                }
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                                str = "target is not eligible for Messenger IAB";
                                                break;
                                            } else {
                                                C8Oi A0I = messengerBrowserLauncher.A0I(context, AbstractC14900rL.A00(data, this.A02.A00, ((C99280i0E) c99281i0F.A00).A08), null, fbUserSession, c99280i0E.A01, c99280i0E.A02, enumC115055nP3, c99281i0F.A04);
                                                c100655iVJ.A01 = null;
                                                c100655iVJ.A02 = null;
                                                c100655iVJ.A03 = null;
                                                c100655iVJ.A04 = null;
                                                c100655iVJ.A05 = null;
                                                c100655iVJ.A06 = null;
                                                c100655iVJ.A07 = null;
                                                c100655iVJ.A00 = 1;
                                                obj = A0I.AVZ(c100655iVJ);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            break;
                                        case 1:
                                            enumC115055nP3 = EnumC115055nP.A06;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 2:
                                            enumC115055nP3 = EnumC115055nP.A08;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 8:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 24:
                                        case 29:
                                        case 34:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case 50:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 55:
                                        case 56:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case 75:
                                        case 76:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                        case 88:
                                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                            enumC115055nP3 = EnumC115055nP.A1H;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 6:
                                            enumC115055nP3 = EnumC115055nP.A0C;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 7:
                                            enumC115055nP3 = EnumC115055nP.A0D;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 9:
                                            enumC115055nP3 = EnumC115055nP.A0F;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 10:
                                            enumC115055nP3 = EnumC115055nP.A0G;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 16:
                                            enumC115055nP3 = EnumC115055nP.A0M;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 20:
                                            enumC115055nP3 = EnumC115055nP.A0P;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 21:
                                        case 22:
                                        case 23:
                                            enumC115055nP3 = EnumC115055nP.A0Q;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 25:
                                            enumC115055nP3 = EnumC115055nP.A0R;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 26:
                                            enumC115055nP3 = EnumC115055nP.A0S;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 27:
                                            enumC115055nP3 = EnumC115055nP.A0T;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 28:
                                            enumC115055nP3 = EnumC115055nP.A0U;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 30:
                                            enumC115055nP3 = EnumC115055nP.A0W;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 31:
                                            enumC115055nP3 = EnumC115055nP.A0V;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 32:
                                            enumC115055nP3 = EnumC115055nP.A0c;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 33:
                                            enumC115055nP3 = EnumC115055nP.A0f;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 35:
                                            enumC115055nP3 = EnumC115055nP.A0h;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 36:
                                            enumC115055nP3 = EnumC115055nP.A0q;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 37:
                                            enumC115055nP3 = EnumC115055nP.A0r;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 38:
                                            enumC115055nP3 = EnumC115055nP.A0s;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 39:
                                            enumC115055nP3 = EnumC115055nP.A0w;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 40:
                                            enumC115055nP3 = EnumC115055nP.A0z;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 41:
                                            enumC115055nP3 = EnumC115055nP.A12;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 54:
                                            enumC115055nP3 = EnumC115055nP.A0v;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 57:
                                            enumC115055nP3 = EnumC115055nP.A0t;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 58:
                                            enumC115055nP3 = EnumC115055nP.A0y;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 59:
                                            enumC115055nP3 = EnumC115055nP.A0g;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 60:
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 67:
                                            enumC115055nP3 = EnumC115055nP.A0X;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 77:
                                            enumC115055nP3 = EnumC115055nP.A1G;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                            enumC115055nP3 = EnumC115055nP.A1A;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 90:
                                            enumC115055nP3 = EnumC115055nP.A1J;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                            enumC115055nP3 = EnumC115055nP.A19;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                            enumC115055nP3 = EnumC115055nP.A1B;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                            enumC115055nP3 = EnumC115055nP.A1C;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 100:
                                            enumC115055nP3 = EnumC115055nP.A1F;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        case 101:
                                            enumC115055nP3 = EnumC115055nP.A0O;
                                            enumC115055nP = EnumC115055nP.A1H;
                                            if (enumC115055nP3 == enumC115055nP) {
                                            }
                                            messengerBrowserLauncher = this.A01;
                                            fbUserSession = this.A00;
                                            if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                            }
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                }
                                enumC115055nP3 = enumC115055nP2;
                                messengerBrowserLauncher = this.A01;
                                fbUserSession = this.A00;
                                if (!messengerBrowserLauncher.A0M(data, fbUserSession, enumC115055nP3)) {
                                }
                            } else {
                                str = "target is not a web URL";
                            }
                        } else {
                            str = "link source is not from Messenger";
                        }
                        C99282i0G c99282i0G = new C99282i0G();
                        c99282i0G.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    switch (((EnumC67100WlM) obj).ordinal()) {
                        case 0:
                        case 1:
                            return C99286i0K.A00;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                            return C99284i0I.A00;
                        case 6:
                            str = "browser launch preparation threw an exception";
                            break;
                        case 7:
                            str = "safe browsing preparation failed";
                            break;
                        case 8:
                            str = "browser launch arguments are invalid";
                            break;
                        case 9:
                        case 10:
                            return C99285i0J.A00;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C99282i0G c99282i0G2 = new C99282i0G();
                    c99282i0G2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99282i0G2;
                }
            }
        }
        c100655iVJ = new C100655iVJ(this, c4i3, 0);
        obj = c100655iVJ.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100655iVJ.A00;
        if (i != 0) {
        }
        switch (((EnumC67100WlM) obj).ordinal()) {
        }
        C99282i0G c99282i0G22 = new C99282i0G();
        c99282i0G22.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99282i0G22;
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "iab";
    }
}
