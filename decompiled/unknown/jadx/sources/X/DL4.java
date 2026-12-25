package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.common.ExtensionIconModel;
import com.facebook.messaging.games.extension.discovery.encryptedplugin.GamesDiscoveryCreation;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class DL4 {
    public static final Capabilities A00(C131976kS c131976kS, String str) {
        Object obj;
        Capabilities capabilities;
        if (str != null) {
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                UserKey userKey = ((C6q5) next).A05;
                if (str.equals(userKey != null ? userKey.id : null)) {
                    obj = next;
                    break;
                }
            }
            C6q5 c6q5 = (C6q5) obj;
            if (c6q5 == null) {
                C9IY c9iy = (C9IY) c131976kS.A00().A05(C9IY.A01);
                if (c9iy != null) {
                    capabilities = c9iy.A00;
                }
            } else {
                capabilities = c6q5.A06;
            }
            if (capabilities != null) {
                return capabilities;
            }
        }
        return Capabilities.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0079, code lost:
    
        if (r1.A00(89) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ab, code lost:
    
        if (r1.A00(89) != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, GamesDiscoveryCreation gamesDiscoveryCreation, ThreadKey threadKey, C1417576e c1417576e, C131976kS c131976kS) {
        boolean z;
        boolean z2;
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            C5NC.A13(c66224WHt, threadKey);
            c66224WHt.A01(AbstractC85204Nb.A00(threadKey), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            A5e.A7z(C9EZ.GAMES_DISCOVERY, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            A5e.AAA(c66224WHt, "thread");
            A5e.Eg3();
        }
        C57762wR A00 = C57762wR.A00(81963);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380829602982L)) {
            User A0e = AbstractC23098Bag.A0e();
            String str = A0e != null ? A0e.A18 : null;
            if (c131976kS != null && !((C35951tG) C57822wX.A01(17102)).A00(fbUserSession)) {
                Capabilities A002 = A00(c131976kS, str);
                z = A002.A00(87) ? false : true;
            }
        }
        User user = (User) AbstractC58782yE.A05(17970);
        String str2 = user != null ? user.A18 : null;
        if (c131976kS != null && !((C35951tG) C57822wX.A01(17102)).A00(fbUserSession)) {
            Capabilities A003 = A00(c131976kS, str2);
            z2 = A003.A00(87);
        }
        User user2 = (User) AbstractC58782yE.A05(17970);
        String str3 = user2 != null ? user2.A18 : null;
        boolean z3 = true;
        if (!((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) && (c131976kS == null || !A00(c131976kS, str3).A00(87))) {
            z3 = false;
        }
        Integer num = gamesDiscoveryCreation.A00;
        if (num == null) {
            num = C0PC.A01;
        }
        C189219Uz.A03(c1417576e, new ActivateExtension(AbstractC81440cMN.A02(new GamesDiscoveryExtensionParams(threadKey, num, gamesDiscoveryCreation.A01, z, z2, z3), new ExtensionIconModel(EnumC34541qG.A1L, null, ((MigColorScheme) C5NA.A0q(A00)).CPI()), CtY.A04, CuV.A07, null, 2132022681, false)));
    }
}
