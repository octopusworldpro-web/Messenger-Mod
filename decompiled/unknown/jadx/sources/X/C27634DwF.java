package X;

import android.R;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.LruCache;
import android.webkit.CookieManager;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.browserhistory.LinkHistorySignalsWriter;
import com.facebook.browser.lite.extensions.browserhistory.LinkHistoryUiDataWriter;
import com.facebook.litho.LithoView;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesCollectionsSheet;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesPreviewScreen;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalContentSupportJson;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ReplyElementKindsJson;
import com.meta.hatch.model.ReplyElementSupportJson;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchConnectorApiKeySheetKey;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.HatchKeptChatRepository;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.client.ModelLockUpdatedJson;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.protocol.BrowserCodeRequestJson;
import com.meta.hatch.ui.chat.theme.HatchBouncyNode;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey;
import com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27634DwF implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    public C27634DwF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C27634DwF A00(Object obj, int i) {
        return new C27634DwF(obj, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(ESG esg, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        List list;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27852E1h c27852E1h = (C27852E1h) this.A00;
                        C29365FSp A02 = C27852E1h.A02(c27852E1h);
                        C28421ETr c28421ETr = A02.A00;
                        Object obj2 = null;
                        if (c28421ETr != null && (list = c28421ETr.A04) != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (((EI7) next).A00(esg.A00)) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            EI7 ei7 = (EI7) obj2;
                            if (ei7 != null) {
                                if (!esg.A01) {
                                    C27852E1h.A03(ei7, c27852E1h);
                                } else if (A02.A01 == ei7) {
                                    C27852E1h.A09(c27852E1h);
                                } else if (c27852E1h.A04 == ei7) {
                                    C27852E1h.A05(ei7, c27852E1h);
                                } else {
                                    C3F6 c3f6 = c27852E1h.A0A;
                                    if (c3f6 != null) {
                                        C31064GPj.A05(A01, 1);
                                        if (c3f6.Ecz(A01) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        if (esg.A00 == null && esg.A01) {
                            C27852E1h.A08(c27852E1h);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C27852E1h.A08((C27852E1h) this.A00);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 25);
        Object obj3 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C27852E1h.A08((C27852E1h) this.A00);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|46|(2:6|(11:8|9|10|(1:(2:13|14)(2:32|33))(4:34|(2:38|(2:40|41))|26|27)|15|(1:17)|18|(3:20|(1:22)(1:29)|(1:24))|30|26|27))|45|9|10|(0)(0)|15|(0)|18|(0)|30|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r0.length() != 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009a, code lost:
    
        X.C5N9.A1X(r7);
        r2 = ((X.E0Y) r14.A00).A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (((X.C29171F3a) r2.getValue()).A00 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        r1 = new X.C29171F3a();
        r1.A00 = "";
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C3B1.A08(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GPY) r15).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, long j) {
        GPY gpy;
        int i;
        ER6 A03;
        String str;
        long j2 = j;
        boolean z = c4i3 instanceof GPY;
        if (z) {
            gpy = (GPY) c4i3;
            int i2 = gpy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpy.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    E0Y e0y = (E0Y) this.A00;
                    HatchFilePreviewCache hatchFilePreviewCache = e0y.A01;
                    String str2 = e0y.A03;
                    A03 = hatchFilePreviewCache.A03(str2);
                    if (A03 == null || A03.A00 != j) {
                        gpy.A02 = A03;
                        gpy.A01 = j2;
                        gpy.A00 = 1;
                        obj = hatchFilePreviewCache.A04(j2, str2, gpy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                j2 = gpy.A01;
                A03 = (ER6) gpy.A02;
                AnonymousClass054.A01(obj);
                str = (String) obj;
                if (str == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    E0Y e0y2 = (E0Y) this.A00;
                    ER6 A032 = e0y2.A01.A03(e0y2.A03);
                    String str3 = A032 != null ? A032.A01 : null;
                    if (str3 != null) {
                    }
                }
                E0Y e0y3 = (E0Y) this.A00;
                e0y3.A01.A06(A03, e0y3.A03, str, j2);
                return Unit.INSTANCE;
            }
        }
        gpy = new GPY(this, c4i3, 6);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
        }
        if (str.length() == 0) {
        }
        E0Y e0y32 = (E0Y) this.A00;
        e0y32.A01.A06(A03, e0y32.A03, str, j2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1186:0x1386, code lost:
    
        if (((X.C31059GPe) r32).$t != 6) goto L986;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1204:0x13cd, code lost:
    
        if (r7.A00 == null) goto L1006;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1289:0x154d, code lost:
    
        if (r7 == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1324:0x15aa, code lost:
    
        if (((X.C31059GPe) r32).$t != 11) goto L1110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1395:0x1696, code lost:
    
        if (r0 != null) goto L1158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x1929, code lost:
    
        if (((X.C31059GPe) r32).$t != 12) goto L1290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1701:0x1b9a, code lost:
    
        if (r9.A07.contains(r3) != false) goto L1419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1704:0x1ba5, code lost:
    
        if (r7 != null) goto L1429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x03be, code lost:
    
        if (r3 != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x07ea, code lost:
    
        if (r1 == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x098a, code lost:
    
        if (((X.C31059GPe) r32).$t != 2) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0a06, code lost:
    
        if (((X.C31059GPe) r32).$t != 3) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x0db8, code lost:
    
        if (r7.containsKey("supportedReplyToTargetTypes") != false) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:686:0x0dcf, code lost:
    
        if (r5 == false) goto L613;
     */
    /* JADX WARN: Code restructure failed: missing block: B:991:0x11e9, code lost:
    
        if (r1 != null) goto L863;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1006:0x1190 A[Catch: all -> 0x12bc, TryCatch #12 {, blocks: (B:801:0x0f0a, B:803:0x0f0e, B:805:0x0f18, B:807:0x0f29, B:809:0x0f2f, B:812:0x0f33, B:813:0x0f3d, B:815:0x0f45, B:817:0x0f4a, B:819:0x0f54, B:820:0x0f56, B:822:0x0f5c, B:823:0x0f61, B:825:0x0f65, B:827:0x0f6f, B:829:0x0f77, B:831:0x0f7b, B:833:0x0f89, B:836:0x0f97, B:838:0x0fa2, B:839:0x0fa6, B:842:0x0fb4, B:844:0x0fcf, B:846:0x0f7f, B:850:0x0fd7, B:852:0x0fe0, B:854:0x0fe8, B:856:0x0ff0, B:857:0x0ff6, B:860:0x0ffe, B:863:0x1006, B:865:0x100e, B:866:0x1016, B:872:0x102c, B:875:0x12a6, B:876:0x12a7, B:877:0x102f, B:879:0x1037, B:881:0x103f, B:883:0x1049, B:885:0x105a, B:886:0x105f, B:888:0x106f, B:890:0x107d, B:892:0x108d, B:893:0x1091, B:894:0x1092, B:895:0x109e, B:897:0x10a4, B:899:0x10b1, B:901:0x10b5, B:903:0x10bd, B:905:0x10c1, B:907:0x10c8, B:909:0x10d4, B:911:0x10dc, B:914:0x10f9, B:918:0x10e6, B:924:0x10ca, B:927:0x10d0, B:928:0x10ef, B:915:0x10fc, B:934:0x1102, B:935:0x1106, B:937:0x110c, B:941:0x1126, B:942:0x111a, B:945:0x112a, B:946:0x112e, B:948:0x1134, B:1017:0x113e, B:1020:0x1144, B:1023:0x114e, B:951:0x1158, B:1011:0x115c, B:1014:0x1168, B:963:0x116e, B:967:0x1192, B:968:0x1198, B:998:0x11fa, B:1003:0x1203, B:1006:0x1190, B:954:0x1179, B:957:0x117d, B:959:0x1185, B:962:0x1189, B:1028:0x1206, B:1029:0x120a, B:1031:0x1210, B:1033:0x121d, B:1035:0x1221, B:1037:0x1225, B:1057:0x1229, B:1116:0x122d, B:1118:0x1236, B:1112:0x1282, B:1046:0x128f, B:1048:0x129b, B:1050:0x12a0, B:1059:0x1239, B:1061:0x123d, B:1064:0x1241, B:1107:0x1245, B:1105:0x124a, B:1066:0x124d, B:1104:0x1251, B:1069:0x1257, B:1072:0x125b, B:1075:0x125f, B:1078:0x1263, B:1081:0x1267, B:1084:0x126b, B:1087:0x126f, B:1090:0x1273, B:1093:0x1277, B:1109:0x127c, B:1040:0x1285, B:1043:0x128b, B:1124:0x12a8, B:1125:0x12ae, B:1126:0x12b5, B:1127:0x12b9, B:868:0x1017, B:870:0x101b, B:970:0x1199, B:972:0x119d, B:974:0x11a5, B:981:0x11fd, B:982:0x1201, B:985:0x11be, B:987:0x11c6, B:988:0x11cb, B:990:0x11e5, B:993:0x11f5), top: B:800:0x0f0a, inners: #1, #10, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:1045:0x128f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1054:0x120a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1193:0x13a2  */
    /* JADX WARN: Removed duplicated region for block: B:1196:0x13af  */
    /* JADX WARN: Removed duplicated region for block: B:1284:0x153f  */
    /* JADX WARN: Removed duplicated region for block: B:1294:0x155a  */
    /* JADX WARN: Removed duplicated region for block: B:1331:0x15c6  */
    /* JADX WARN: Removed duplicated region for block: B:1334:0x15d3  */
    /* JADX WARN: Removed duplicated region for block: B:1407:0x16e2  */
    /* JADX WARN: Removed duplicated region for block: B:1421:0x172d  */
    /* JADX WARN: Removed duplicated region for block: B:1535:0x1945  */
    /* JADX WARN: Removed duplicated region for block: B:1538:0x1957  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x191c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:462:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x0a69  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x1999 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0a2f  */
    /* JADX WARN: Removed duplicated region for block: B:911:0x10dc A[Catch: all -> 0x12bc, TryCatch #12 {, blocks: (B:801:0x0f0a, B:803:0x0f0e, B:805:0x0f18, B:807:0x0f29, B:809:0x0f2f, B:812:0x0f33, B:813:0x0f3d, B:815:0x0f45, B:817:0x0f4a, B:819:0x0f54, B:820:0x0f56, B:822:0x0f5c, B:823:0x0f61, B:825:0x0f65, B:827:0x0f6f, B:829:0x0f77, B:831:0x0f7b, B:833:0x0f89, B:836:0x0f97, B:838:0x0fa2, B:839:0x0fa6, B:842:0x0fb4, B:844:0x0fcf, B:846:0x0f7f, B:850:0x0fd7, B:852:0x0fe0, B:854:0x0fe8, B:856:0x0ff0, B:857:0x0ff6, B:860:0x0ffe, B:863:0x1006, B:865:0x100e, B:866:0x1016, B:872:0x102c, B:875:0x12a6, B:876:0x12a7, B:877:0x102f, B:879:0x1037, B:881:0x103f, B:883:0x1049, B:885:0x105a, B:886:0x105f, B:888:0x106f, B:890:0x107d, B:892:0x108d, B:893:0x1091, B:894:0x1092, B:895:0x109e, B:897:0x10a4, B:899:0x10b1, B:901:0x10b5, B:903:0x10bd, B:905:0x10c1, B:907:0x10c8, B:909:0x10d4, B:911:0x10dc, B:914:0x10f9, B:918:0x10e6, B:924:0x10ca, B:927:0x10d0, B:928:0x10ef, B:915:0x10fc, B:934:0x1102, B:935:0x1106, B:937:0x110c, B:941:0x1126, B:942:0x111a, B:945:0x112a, B:946:0x112e, B:948:0x1134, B:1017:0x113e, B:1020:0x1144, B:1023:0x114e, B:951:0x1158, B:1011:0x115c, B:1014:0x1168, B:963:0x116e, B:967:0x1192, B:968:0x1198, B:998:0x11fa, B:1003:0x1203, B:1006:0x1190, B:954:0x1179, B:957:0x117d, B:959:0x1185, B:962:0x1189, B:1028:0x1206, B:1029:0x120a, B:1031:0x1210, B:1033:0x121d, B:1035:0x1221, B:1037:0x1225, B:1057:0x1229, B:1116:0x122d, B:1118:0x1236, B:1112:0x1282, B:1046:0x128f, B:1048:0x129b, B:1050:0x12a0, B:1059:0x1239, B:1061:0x123d, B:1064:0x1241, B:1107:0x1245, B:1105:0x124a, B:1066:0x124d, B:1104:0x1251, B:1069:0x1257, B:1072:0x125b, B:1075:0x125f, B:1078:0x1263, B:1081:0x1267, B:1084:0x126b, B:1087:0x126f, B:1090:0x1273, B:1093:0x1277, B:1109:0x127c, B:1040:0x1285, B:1043:0x128b, B:1124:0x12a8, B:1125:0x12ae, B:1126:0x12b5, B:1127:0x12b9, B:868:0x1017, B:870:0x101b, B:970:0x1199, B:972:0x119d, B:974:0x11a5, B:981:0x11fd, B:982:0x1201, B:985:0x11be, B:987:0x11c6, B:988:0x11cb, B:990:0x11e5, B:993:0x11f5), top: B:800:0x0f0a, inners: #1, #10, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:965:0x1178  */
    /* JADX WARN: Removed duplicated region for block: B:969:0x1199 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v307, types: [int] */
    /* JADX WARN: Type inference failed for: r0v587 */
    /* JADX WARN: Type inference failed for: r0v588 */
    /* JADX WARN: Type inference failed for: r1v515, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v530, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v536 */
    /* JADX WARN: Type inference failed for: r1v537, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v87, types: [androidx.fragment.app.Fragment, com.facebook.messaging.crossappsaves.ui.CrossAppSavesCollectionsSheet] */
    /* JADX WARN: Type inference failed for: r7v28, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v30, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v31, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Unit unit;
        Unit unit2;
        Object obj2;
        Unit unit3;
        BrowserTaskPresentation browserTaskPresentation;
        BrowserTaskPresentation browserTaskPresentation2;
        String str;
        BrowserTaskPresentation browserTaskPresentation3;
        BrowserTaskPresentation browserTaskPresentation4;
        boolean z;
        C31059GPe c31059GPe;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A02;
        ?? r8;
        Object A022;
        Object value;
        C29369FSv c29369FSv;
        EG5 eg5;
        InterfaceC101160igj interfaceC101160igj;
        JsonObject jsonObject;
        String A00;
        String str2;
        Object value2;
        ArrayList A11;
        EOE eoe;
        C98469hlu c98469hlu;
        boolean z2;
        C29592FcB c29592FcB;
        boolean z3;
        String str3;
        Object value3;
        C29320FNy c29320FNy;
        Object value4;
        C29320FNy c29320FNy2;
        Integer num;
        F7M f7m;
        Object value5;
        C29313FMz c29313FMz;
        C28457EVb c28457EVb;
        List list;
        boolean z4;
        C31059GPe c31059GPe2;
        int i2;
        C30347FuN c30347FuN;
        C27664Dwl c27664Dwl;
        WidgetPresentationData widgetPresentationData;
        HatchWidget hatchWidget;
        HatchChatViewModel hatchChatViewModel;
        boolean z5;
        Iterator it;
        HatchBouncyNode hatchBouncyNode;
        boolean z6;
        Object obj4;
        Object value6;
        C29366FSr c29366FSr;
        boolean z7;
        C31059GPe c31059GPe3;
        int i3;
        boolean z8;
        EQ9 eq9;
        C29470FYk A01;
        Long l;
        String str4;
        F7S f7s;
        C27664Dwl c27664Dwl2;
        F2R f2r;
        String str5;
        HatchChatClient hatchChatClient;
        String str6;
        C27664Dwl c27664Dwl3;
        Long l2;
        String str7;
        Long l3;
        C27664Dwl c27664Dwl4;
        FL0 fl0;
        String A12;
        boolean z9;
        Object obj5;
        ?? A16;
        Object obj6;
        String A012;
        List list2;
        Object obj7;
        HatchKeptChatRepository hatchKeptChatRepository;
        JsonObject A09;
        Object value7;
        ESF esf;
        ESF esf2;
        InterfaceC32055Gnf interfaceC32055Gnf;
        C28311EPe c28311EPe;
        JsonObject A092;
        String A06;
        Object value8;
        FTG ftg;
        Object value9;
        FSq fSq;
        boolean z10;
        C31059GPe c31059GPe4;
        int i4;
        InterfaceC27419DsN interfaceC27419DsN;
        ?? A023;
        boolean z11;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ interfaceC101608irZ;
        boolean z12;
        int i5;
        C27853E1j c27853E1j;
        AtomicBoolean atomicBoolean;
        ?? r0;
        Object value10;
        FNY fny;
        String str8;
        ClipboardManager clipboardManager;
        String str9;
        JsonObject A093;
        JsonPrimitive jsonPrimitive;
        Boolean A024;
        HatchBrowserController hatchBrowserController;
        C28184EKd c28184EKd;
        Object value11;
        boolean z13;
        int i6;
        FbUserSession fbUserSession;
        C1611582l c1611582l;
        DefaultMutationEngineScheduler defaultMutationEngineScheduler;
        String str10;
        AbstractC06590Wk childFragmentManager;
        String str11;
        CrossAppSavesPreviewScreen crossAppSavesPreviewScreen;
        String str12;
        List list3;
        java.util.Set set;
        boolean z14;
        boolean z15;
        AbstractC27970E6y Dk5;
        String str13;
        E0B e0b;
        FragmentActivity activity;
        SnapshotStateList snapshotStateList;
        Object obj8;
        switch (this.$t) {
            case 0:
                InterfaceC100982idg interfaceC100982idg = (InterfaceC100982idg) obj;
                if (!(interfaceC100982idg instanceof C98466hlr)) {
                    if (interfaceC100982idg instanceof C98467hls) {
                        snapshotStateList = (SnapshotStateList) this.A00;
                        obj8 = ((C98467hls) interfaceC100982idg).A00;
                    } else if (!(interfaceC100982idg instanceof C98465hlq)) {
                        if (interfaceC100982idg instanceof C98463hlo) {
                            snapshotStateList = (SnapshotStateList) this.A00;
                            obj8 = ((C98463hlo) interfaceC100982idg).A00;
                        } else if (!(interfaceC100982idg instanceof C98469hlu)) {
                            if (!(interfaceC100982idg instanceof C98470hlv)) {
                                if (interfaceC100982idg instanceof C98468hlt) {
                                    snapshotStateList = (SnapshotStateList) this.A00;
                                    obj8 = ((C98468hlt) interfaceC100982idg).A00;
                                }
                                return Unit.INSTANCE;
                            }
                            snapshotStateList = (SnapshotStateList) this.A00;
                            obj8 = ((C98470hlv) interfaceC100982idg).A00;
                        }
                    }
                    snapshotStateList.remove(obj8);
                    return Unit.INSTANCE;
                }
                ((SnapshotStateList) this.A00).add(interfaceC100982idg);
                return Unit.INSTANCE;
            case 1:
            case 2:
                AbstractC27617Dvx.A1J(this.A00, obj);
                return Unit.INSTANCE;
            case 3:
                String str14 = (String) obj;
                if (str14 != null) {
                    Fj4.A01((Fj4) this.A00, str14);
                }
                return Unit.INSTANCE;
            case 4:
                String str15 = (String) obj;
                if (str15 != null) {
                    Fj4.A02((Fj4) this.A00, str15);
                }
                return Unit.INSTANCE;
            case 5:
                AbstractC28974Ege abstractC28974Ege = (AbstractC28974Ege) obj;
                if (abstractC28974Ege instanceof C27866E2h) {
                    C27866E2h c27866E2h = (C27866E2h) abstractC28974Ege;
                    ((LinkHistorySignalsWriter) this.A00).handlePageStart(c27866E2h.A02, c27866E2h.A00);
                } else if (abstractC28974Ege instanceof C27865E2g) {
                    ((LinkHistorySignalsWriter) this.A00).handlePageFinished(abstractC28974Ege instanceof C27872E2n ? ((C27872E2n) abstractC28974Ege).A00 : abstractC28974Ege instanceof C27871E2m ? ((C27871E2m) abstractC28974Ege).A00 : abstractC28974Ege.A00);
                } else if (abstractC28974Ege instanceof C27869E2k) {
                    C27869E2k c27869E2k = (C27869E2k) abstractC28974Ege;
                    ((LinkHistorySignalsWriter) this.A00).handleShouldOverride(c27869E2k.A04, c27869E2k.A02, c27869E2k.A03, c27869E2k.A00);
                } else if (abstractC28974Ege instanceof C27868E2j) {
                    C27868E2j c27868E2j = (C27868E2j) abstractC28974Ege;
                    ((LinkHistorySignalsWriter) this.A00).handleVisitedHistory(c27868E2j.A02, c27868E2j.A00);
                } else if (abstractC28974Ege instanceof C27870E2l) {
                    ((LinkHistorySignalsWriter) this.A00).handleProgress(abstractC28974Ege instanceof C27872E2n ? ((C27872E2n) abstractC28974Ege).A00 : abstractC28974Ege instanceof C27871E2m ? ((C27871E2m) abstractC28974Ege).A00 : abstractC28974Ege.A00);
                } else if (abstractC28974Ege instanceof C27872E2n) {
                    ((LinkHistorySignalsWriter) this.A00).handleInteractive(((C27872E2n) abstractC28974Ege).A00);
                }
                return Unit.INSTANCE;
            case 6:
                if (obj == EDw.A02) {
                    ((LinkHistorySignalsWriter) this.A00).logEvent();
                }
                return Unit.INSTANCE;
            case 7:
                if (obj == EDw.A02) {
                    ((LinkHistoryUiDataWriter) this.A00).writeData();
                }
                return Unit.INSTANCE;
            case 8:
                String str16 = (String) obj;
                if (str16.length() > 0) {
                    AbstractC23093Bab.A1a(this.A00, str16);
                }
                return Unit.INSTANCE;
            case 9:
                if (obj != null) {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            case 10:
                if (obj != null) {
                    value11 = this.A00;
                    AbstractC23093Bab.A1a(value11, obj);
                }
                return Unit.INSTANCE;
            case 11:
                List<C29145El7> list4 = (List) obj;
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C29145El7) it2.next()).A00);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C27863E2e c27863E2e = (C27863E2e) this.A00;
                for (C29145El7 c29145El7 : list4) {
                    EPT ept = c29145El7.A00;
                    AbstractC27970E6y abstractC27970E6y = c29145El7.A01;
                    java.util.Map map = c27863E2e.A0A;
                    if (!map.containsKey(ept)) {
                        map.put(ept, C27863E2e.A00(c27863E2e, abstractC27970E6y));
                    }
                }
                java.util.Map map2 = c27863E2e.A0A;
                java.util.Set keySet = map2.keySet();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it3 = keySet.iterator();
                while (it3.hasNext()) {
                    AbstractC166128Os.A1H(A112, it3, A1K);
                }
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    ENJ enj = (ENJ) map2.remove(it4.next());
                    if (enj != null) {
                        enj.A00.remove();
                    }
                }
                return Unit.INSTANCE;
            case 12:
                InterfaceC31711GhI interfaceC31711GhI = (InterfaceC31711GhI) obj;
                C62380UiF c62380UiF = (C62380UiF) this.A00;
                if (interfaceC31711GhI instanceof C49147Of6) {
                    AbstractC27970E6y Dk52 = c62380UiF.A03.Dk5();
                    if (Dk52 != null) {
                        FTM.A0A(Dk52);
                    }
                } else if (interfaceC31711GhI instanceof C29775Fgs) {
                    str8 = ((C29775Fgs) interfaceC31711GhI).A00;
                    Object systemService = c62380UiF.A00.getSystemService("clipboard");
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                    clipboardManager = (ClipboardManager) systemService;
                    str9 = "url";
                    clipboardManager.setPrimaryClip(ClipData.newPlainText(str9, str8));
                } else if (interfaceC31711GhI instanceof C29778Fgv) {
                    String str17 = ((C29778Fgv) interfaceC31711GhI).A00;
                    Intent A05 = AnonymousClass001.A05(AbstractC213419v.A00(5));
                    LruCache lruCache = AbstractC003101y.A00;
                    A05.setData(android.net.Uri.parse("fb-messenger-sametask://share"));
                    A05.putExtra("share_link_url", str17);
                    A05.putExtra(C4NA.A00(39), "browser_share_menu");
                    A05.addFlags(268435456);
                    AbstractC12860nY.A0A(c62380UiF.A00, A05);
                } else if (interfaceC31711GhI instanceof C29776Fgt) {
                    String str18 = ((C29776Fgt) interfaceC31711GhI).A00;
                    C57762wR A002 = C57762wR.A00(98368);
                    Intent intent = c62380UiF.A02.getIntent();
                    if (intent != null) {
                        FbUserSession A013 = ((F3N) A002.DrS()).A01(intent);
                        AbstractC27970E6y Dk53 = c62380UiF.A03.Dk5();
                        if (Dk53 != null) {
                            String stringExtra = intent.getStringExtra("thread_id");
                            C57762wR A003 = C57762wR.A00(98371);
                            String str19 = null;
                            try {
                                File A0I = Dk53.A0I();
                                if (A0I != null) {
                                    str19 = A0I.getCanonicalPath();
                                }
                            } catch (IOException e) {
                                C15700sj.A0I("MSGRBrowserHeaderController", "Failed to capture screenshot", e);
                            }
                            Dk53.A0U(new C29771Fgo(c62380UiF, Dk53, A003, A013, str18, str19, stringExtra));
                        }
                    }
                } else if (interfaceC31711GhI instanceof C49146Of5) {
                    Fragment fragment = (Fragment) c62380UiF.A02;
                    if (fragment != null && (activity = fragment.getActivity()) != null && !activity.isFinishing()) {
                        AbstractC06590Wk Dar = activity.Dar();
                        C65054Vlt.A0r(Dar);
                        if (!Dar.A1Z()) {
                            LithoView lithoView = c62380UiF.A04;
                            if (lithoView != null) {
                                lithoView.setImportantForAccessibility(4);
                            }
                            T24.A01(activity);
                            Dar.A1M(new C29650Fd9(Dar, c62380UiF, Dar.A0T()));
                            C0AJ c0aj = new C0AJ(Dar);
                            c0aj.A0N(new T24(), R.id.content);
                            c0aj.A0X(T24.__redex_internal_original_name);
                            c0aj.A07();
                        }
                    }
                } else if (interfaceC31711GhI instanceof C29777Fgu) {
                    String str20 = ((C29777Fgu) interfaceC31711GhI).A00;
                    InterfaceC32035Gmz interfaceC32035Gmz = c62380UiF.A02;
                    if ((interfaceC32035Gmz instanceof E0B) && (e0b = (E0B) interfaceC32035Gmz) != null) {
                        e0b.A0o(EnumC104661jpZ.A1F, C0PC.A00, null);
                    }
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str20);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    AbstractC12860nY.A04(c62380UiF.A00, new Intent("android.intent.action.VIEW", uri));
                } else if (interfaceC31711GhI instanceof C49143Of2) {
                    Context context = c62380UiF.A00;
                    C57872wd c57872wd = FZ7.A01;
                    C65054Vlt.A13(context);
                    try {
                        FVE A004 = FVE.A00();
                        try {
                            FVE.A02(A004);
                            CookieManager cookieManager = A004.A00;
                            if (cookieManager != null) {
                                cookieManager.removeAllCookies(null);
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H("BrowserUtil", "Failed to clear cookies", e2);
                        }
                        F9P.A00(A004);
                        if (AbstractC213819z.A1R()) {
                            FZ7.A08(context);
                        } else {
                            AbstractC76114ahX.A00(new G1M(context));
                        }
                    } catch (Exception e3) {
                        C15700sj.A0H("BrowserUtil", "Failed to clear cookies and cache", e3);
                    }
                } else {
                    if (interfaceC31711GhI instanceof C49145Of4) {
                        Dk5 = c62380UiF.A03.Dk5();
                        if (Dk5 != null) {
                            AbstractC57802wV.A02(262371);
                            str13 = AbstractC213419v.A00(10);
                            if (!AbstractC27617Dvx.A1a(str13) || str13.length() <= 8) {
                                throw AbstractC213719y.A0a("PrivacyPolicyUrl must be an absolute https:// URL, but was '", str13, "'");
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } else if (interfaceC31711GhI instanceof C49144Of3) {
                        Dk5 = c62380UiF.A03.Dk5();
                        if (Dk5 != null) {
                            str13 = "https://www.facebook.com/help/713015355575644?ref=iab";
                        }
                    } else {
                        if (!(interfaceC31711GhI instanceof C62370Ui3)) {
                            throw AbstractC213519w.A1A();
                        }
                        c62380UiF.A02.Glu();
                    }
                    Dk5.A0E(str13);
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC31740Ghl interfaceC31740Ghl = (InterfaceC31740Ghl) obj;
                CrossAppSavesBottomSheet crossAppSavesBottomSheet = (CrossAppSavesBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MigColorScheme migColorScheme = crossAppSavesBottomSheet.A02;
                if (migColorScheme != null && !(interfaceC31740Ghl instanceof C30022Fn7)) {
                    C24321Bym c24321Bym = new C24321Bym(crossAppSavesBottomSheet);
                    LithoView lithoView2 = crossAppSavesBottomSheet.A00;
                    if (lithoView2 != null) {
                        boolean z16 = interfaceC31740Ghl instanceof C30021Fn6;
                        if (z16) {
                            C30021Fn6 c30021Fn6 = (C30021Fn6) interfaceC31740Ghl;
                            str12 = c30021Fn6.A01;
                            list3 = c30021Fn6.A03;
                            set = c30021Fn6.A04;
                        } else {
                            str12 = "Saved";
                            list3 = C92368fay.A00;
                            set = C92365fav.A00;
                        }
                        boolean z17 = false;
                        if (interfaceC31740Ghl instanceof C30023Fn8) {
                            z14 = true;
                            break;
                        } else if (z16) {
                            z14 = ((C30021Fn6) interfaceC31740Ghl).A07;
                            C30021Fn6 c30021Fn62 = (C30021Fn6) interfaceC31740Ghl;
                            z15 = c30021Fn62.A08;
                            z17 = c30021Fn62.A06;
                        } else {
                            z14 = false;
                            z15 = false;
                        }
                        C0T4 c0t4 = crossAppSavesBottomSheet.A04;
                        C27657Dwe A0p = AbstractC27617Dvx.A0p(c0t4.getValue(), 28);
                        C27657Dwe A0p2 = AbstractC27617Dvx.A0p(c0t4.getValue(), 29);
                        C27637DwI A0q = AbstractC27617Dvx.A0q(c0t4.getValue(), 21);
                        C27657Dwe A0p3 = AbstractC27617Dvx.A0p(c0t4.getValue(), 30);
                        C27657Dwe A0p4 = AbstractC27617Dvx.A0p(c0t4.getValue(), 31);
                        C27657Dwe A0p5 = AbstractC27617Dvx.A0p(c0t4.getValue(), 32);
                        C27657Dwe A0p6 = AbstractC27617Dvx.A0p(crossAppSavesBottomSheet, 33);
                        C27657Dwe A0p7 = AbstractC27617Dvx.A0p(c0t4.getValue(), 34);
                        C27657Dwe A0p8 = AbstractC27617Dvx.A0p(c0t4.getValue(), 35);
                        C27657Dwe A0p9 = AbstractC27617Dvx.A0p(c0t4.getValue(), 27);
                        AbstractC213719y.A1G(str12, list3, set);
                        CM3 cm3 = new CM3();
                        cm3.A02 = str12;
                        cm3.A03 = list3;
                        cm3.A04 = set;
                        cm3.A0G = z14;
                        cm3.A0H = z15;
                        cm3.A0F = z17;
                        cm3.A01 = migColorScheme;
                        cm3.A06 = A0p;
                        cm3.A05 = A0p2;
                        cm3.A0E = A0q;
                        cm3.A0A = A0p3;
                        cm3.A0C = A0p4;
                        cm3.A0D = A0p5;
                        cm3.A08 = A0p6;
                        cm3.A0B = A0p7;
                        cm3.A09 = A0p8;
                        cm3.A07 = A0p9;
                        cm3.A00 = c24321Bym;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView2.A14(cm3);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                InterfaceC31739Ghk interfaceC31739Ghk = (InterfaceC31739Ghk) obj;
                CrossAppSavesBottomSheet crossAppSavesBottomSheet2 = (CrossAppSavesBottomSheet) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                if (interfaceC31739Ghk instanceof C30020Fn5) {
                    crossAppSavesBottomSheet2.A1Y();
                } else {
                    if (interfaceC31739Ghk instanceof C30019Fn4) {
                        C30019Fn4 c30019Fn4 = (C30019Fn4) interfaceC31739Ghk;
                        String str21 = c30019Fn4.A00;
                        ?? crossAppSavesCollectionsSheet = new CrossAppSavesCollectionsSheet();
                        Bundle A062 = AnonymousClass001.A06();
                        if (str21 != null) {
                            A062.putString("selected_collection_id", str21);
                        }
                        crossAppSavesCollectionsSheet.setArguments(A062);
                        List list5 = c30019Fn4.A01;
                        C65054Vlt.A13(list5);
                        crossAppSavesCollectionsSheet.A01 = list5;
                        CrossAppSavesCollectionsSheet.A03(crossAppSavesCollectionsSheet);
                        crossAppSavesCollectionsSheet.A00 = ((E1R) crossAppSavesBottomSheet2.A04.getValue()).A03;
                        crossAppSavesCollectionsSheet.A02 = new GVT(crossAppSavesBottomSheet2, 14);
                        childFragmentManager = crossAppSavesBottomSheet2.getChildFragmentManager();
                        str11 = "collections_sheet";
                        crossAppSavesPreviewScreen = crossAppSavesCollectionsSheet;
                    } else {
                        if (!(interfaceC31739Ghk instanceof C30018Fn3)) {
                            throw AbstractC213519w.A1A();
                        }
                        EVF evf = ((C30018Fn3) interfaceC31739Ghk).A00;
                        Object value12 = crossAppSavesBottomSheet2.A03.getValue();
                        boolean A1V = AbstractC213719y.A1V(evf, value12);
                        CrossAppSavesPreviewScreen crossAppSavesPreviewScreen2 = new CrossAppSavesPreviewScreen();
                        Bundle A063 = AnonymousClass001.A06();
                        A063.putString("thread_key", value12.toString());
                        A063.putString("content_id", evf.A07);
                        A063.putString("thumbnail_url", evf.A0C);
                        A063.putString("content_url", evf.A08);
                        EnumC53857Qle enumC53857Qle = evf.A01;
                        if (enumC53857Qle != null) {
                            A063.putString(TraceFieldType.ContentType, enumC53857Qle.toString());
                        }
                        A063.putString(C5N8.A00(367), evf.A09);
                        A063.putString("platform", evf.A0A);
                        A063.putString("title", evf.A0D);
                        A063.putLong("saved_time", evf.A00);
                        A063.putString(AbstractC23092Baa.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), evf.A04);
                        A063.putString(AbstractC23092Baa.A00(6), evf.A05);
                        A063.putString("author_profile_url", evf.A06);
                        Integer num2 = evf.A03;
                        if (num2 != null) {
                            A063.putInt("duration_seconds", num2.intValue());
                        }
                        Float f = evf.A02;
                        if (f != null) {
                            A063.putFloat(AbstractC102362j4a.A00(2), f.floatValue());
                        }
                        String str22 = evf.A0B;
                        if (str22 != null) {
                            A063.putString("post_text", str22);
                        }
                        List<C61374U6q> list6 = evf.A0F;
                        if (!list6.isEmpty()) {
                            JSONArray jSONArray = new JSONArray();
                            for (C61374U6q c61374U6q : list6) {
                                JSONObject A1C = AnonymousClass001.A1C();
                                A1C.put("offset", c61374U6q.A01);
                                A1C.put("length", c61374U6q.A00);
                                String str23 = c61374U6q.A02;
                                if (str23 != null) {
                                    A1C.put("entityUrl", str23);
                                }
                                jSONArray.put(A1C);
                            }
                            A063.putString("post_text_ranges", AbstractC213519w.A0u(jSONArray));
                        }
                        List list7 = evf.A0E;
                        if (!list7.isEmpty()) {
                            ArrayList A0w2 = AbstractC213719y.A0w(list7);
                            Iterator it5 = list7.iterator();
                            while (it5.hasNext()) {
                                A0w2.add(((U7Y) it5.next()).A03);
                            }
                            A063.putStringArray("carousel_urls", AnonymousClass001.A1b(A0w2, A1V ? 1 : 0));
                            ArrayList A0w3 = AbstractC213719y.A0w(list7);
                            Iterator it6 = list7.iterator();
                            while (it6.hasNext()) {
                                AnonymousClass001.A1M(A0w3, C5NA.A05(((U7Y) it6.next()).A02, -1));
                            }
                            A063.putIntArray("carousel_widths", AbstractC65056Vlv.A1U(A0w3));
                            ArrayList A0w4 = AbstractC213719y.A0w(list7);
                            Iterator it7 = list7.iterator();
                            while (it7.hasNext()) {
                                Integer num3 = ((U7Y) it7.next()).A01;
                                AnonymousClass001.A1M(A0w4, num3 != null ? num3.intValue() : -1);
                            }
                            A063.putIntArray("carousel_heights", AbstractC65056Vlv.A1U(A0w4));
                            ArrayList A0w5 = AbstractC213719y.A0w(list7);
                            Iterator it8 = list7.iterator();
                            while (it8.hasNext()) {
                                EnumC53857Qle enumC53857Qle2 = ((U7Y) it8.next()).A00;
                                A0w5.add(enumC53857Qle2 != null ? enumC53857Qle2.name() : "");
                            }
                            A063.putStringArray("carousel_media_types", AnonymousClass001.A1b(A0w5, A1V ? 1 : 0));
                        }
                        crossAppSavesPreviewScreen2.setArguments(A063);
                        crossAppSavesPreviewScreen2.A03 = ((E1R) crossAppSavesBottomSheet2.A04.getValue()).A03;
                        childFragmentManager = crossAppSavesBottomSheet2.getChildFragmentManager();
                        str11 = "preview_screen";
                        crossAppSavesPreviewScreen = crossAppSavesPreviewScreen2;
                    }
                    crossAppSavesPreviewScreen.A1V(childFragmentManager, str11);
                }
                return Unit.INSTANCE;
            case 15:
                MuseArtifactViewerFragment museArtifactViewerFragment = (MuseArtifactViewerFragment) this.A00;
                C29130Eke c29130Eke = museArtifactViewerFragment.A06;
                if (c29130Eke != null) {
                    MuseArtifactViewerFragment.A04(c29130Eke, museArtifactViewerFragment);
                }
                return Unit.INSTANCE;
            case 16:
                MuseArtifactViewerFragment.A08((MuseArtifactViewerFragment) this.A00, AnonymousClass001.A1T(obj) ? 2132033839 : 2132033838);
                return Unit.INSTANCE;
            case 17:
                OOA.A00((String) obj);
                return Unit.INSTANCE;
            case 18:
            case 19:
            case 29:
            default:
                ((InterfaceC27614Dvu) this.A00).Gl8(obj);
                return Unit.INSTANCE;
            case 20:
                ((InterfaceC84634Jg) this.A00).Gjg(obj);
                return Unit.INSTANCE;
            case 21:
                ((C46212Zw) this.A00).A02(obj);
                return Unit.INSTANCE;
            case 22:
                A022 = ((InterfaceC27419DsN) this.A00).emit(obj, c4i3);
                if (A022 == EnumC23891Lj.A02) {
                    return A022;
                }
                return Unit.INSTANCE;
            case 23:
                c1611582l = (C1611582l) obj;
                defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) this.A00;
                str10 = "newItemFlow";
                defaultMutationEngineScheduler.A03(c1611582l, str10);
                return Unit.INSTANCE;
            case 24:
                c1611582l = (C1611582l) obj;
                defaultMutationEngineScheduler = (DefaultMutationEngineScheduler) this.A00;
                str10 = "retryItemFlow";
                defaultMutationEngineScheduler.A03(c1611582l, str10);
                return Unit.INSTANCE;
            case 25:
                EJZ ejz = (EJZ) obj;
                if (!(ejz instanceof E9l)) {
                    if (!(ejz instanceof E9m)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                i6 = ((E9l) ejz).A00;
                fbUserSession = ((C126636Wv) this.A00).A03;
                ((UQP) AbstractC21971Cx.A05(fbUserSession, 82809)).A00(i6);
                return Unit.INSTANCE;
            case 26:
                EJZ ejz2 = (EJZ) obj;
                if (!(ejz2 instanceof E9l)) {
                    if (!(ejz2 instanceof E9m)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                i6 = ((E9l) ejz2).A00;
                fbUserSession = ((PresenceActiveNowDataProvider) this.A00).A03;
                ((UQP) AbstractC21971Cx.A05(fbUserSession, 82809)).A00(i6);
                return Unit.INSTANCE;
            case 27:
                A022 = ((InterfaceC84634Jg) this.A00).GEA(obj, c4i3);
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 28:
                if (AnonymousClass001.A1T(obj)) {
                    C93335ftL.A0d((C93335ftL) this.A00);
                }
                return Unit.INSTANCE;
            case 30:
                HatchMuseEligibilityFetch hatchMuseEligibilityFetch = ((HatchSession) this.A00).A07;
                synchronized (hatchMuseEligibilityFetch.A02) {
                    if (hatchMuseEligibilityFetch.A01 != null) {
                        HatchMuseEligibilityFetch.A00(hatchMuseEligibilityFetch, false).A00 = true;
                    } else {
                        C29120EkK c29120EkK = new C29120EkK(true, false);
                        c29120EkK.A00 = true;
                        hatchMuseEligibilityFetch.A01 = c29120EkK;
                        AbstractC27617Dvx.A1G(C0PC.A0C, C27638DwJ.A02(c29120EkK, hatchMuseEligibilityFetch, null, 0), hatchMuseEligibilityFetch.A0D);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                if (obj != null) {
                    HatchSession hatchSession = (HatchSession) this.A00;
                    obj2 = hatchSession.A0B;
                    synchronized (obj2) {
                        if (InterfaceC23883BqS.A09(hatchSession.A0F)) {
                            unit3 = Unit.INSTANCE;
                            return unit3;
                        }
                        AbstractC27621Dw1.A1A(hatchSession.A0R, AbstractC27623Dw3.A0w(hatchSession.A0G, false), true);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                HatchSession hatchSession2 = (HatchSession) this.A00;
                obj2 = hatchSession2.A0B;
                synchronized (obj2) {
                    if (!InterfaceC23883BqS.A09(hatchSession2.A0F)) {
                        hatchSession2.A0K.GXE(obj);
                    }
                    unit3 = Unit.INSTANCE;
                    return unit3;
                }
            case 33:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                HatchChatClient hatchChatClient2 = ((HatchSession) this.A00).A08;
                C3B1.A08(hatchChatClient2.A0n, bool);
                HatchNoiseNetworkClient.A0F((HatchNoiseNetworkClient) hatchChatClient2.A08, booleanValue, true);
                if (!booleanValue) {
                    HatchConversationRepository hatchConversationRepository = hatchChatClient2.A0D;
                    synchronized (hatchConversationRepository.A0G) {
                        C30118FpL c30118FpL = hatchConversationRepository.A0A;
                        if (c30118FpL != null) {
                            c30118FpL.A02(C29470FYk.A04(hatchConversationRepository));
                        }
                        C29485FZe c29485FZe = hatchConversationRepository.A04;
                        for (String str24 : AbstractC27619Dvz.A1Z(c29485FZe.A00.A00, 0)) {
                            Integer A025 = C29485FZe.A02(c29485FZe, str24, 734866043);
                            if (A025 != null) {
                                c29485FZe.A01.A08(734866043, (short) 630, A025.intValue());
                            }
                            C29485FZe.A0A(c29485FZe, str24);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 34:
                C29470FYk c29470FYk = (C29470FYk) obj;
                if (c29470FYk.A08) {
                    boolean z18 = c29470FYk.A06;
                    z13 = true;
                    break;
                }
                z13 = false;
                if (z13) {
                    HatchSession hatchSession3 = (HatchSession) this.A00;
                    obj2 = hatchSession3.A0B;
                    synchronized (obj2) {
                        if (InterfaceC23883BqS.A09(hatchSession3.A0F)) {
                            unit3 = Unit.INSTANCE;
                            return unit3;
                        }
                        hatchSession3.A0P.GXE(AbstractC27623Dw3.A0w(hatchSession3.A0G, false));
                    }
                }
                return Unit.INSTANCE;
            case 35:
                interfaceC101160igj = (InterfaceC101160igj) this.A00;
                value11 = interfaceC101160igj.getValue();
                AbstractC23093Bab.A1a(value11, obj);
                return Unit.INSTANCE;
            case 36:
                Lifecycle.State state = (Lifecycle.State) obj;
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A00;
                if (!hatchNoiseNetworkClient.A17) {
                    HatchNoiseNetworkClient.A0F(hatchNoiseNetworkClient, state.isAtLeast(Lifecycle.State.STARTED), false);
                }
                return Unit.INSTANCE;
            case 37:
                ((ConnectionEngine) this.A00).A08();
                return Unit.INSTANCE;
            case 38:
                boolean A1T = AnonymousClass001.A1T(obj);
                HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A00;
                FSt fSt = (FSt) hatchActivationViewModel.A0F.getValue();
                C29192F8k c29192F8k = fSt.A02;
                if (c29192F8k != null) {
                    HatchActivationViewModel.A08(c29192F8k, hatchActivationViewModel);
                } else if (A1T && fSt.A04) {
                    HatchActivationViewModel.A09(null, hatchActivationViewModel);
                }
                return Unit.INSTANCE;
            case 39:
                JsonObject jsonObject2 = (JsonObject) obj;
                String A03 = AbstractC29473FYo.A03("event", "", jsonObject2);
                if (A03.length() <= 0) {
                    A03 = AbstractC29473FYo.A03("method", "", jsonObject2);
                }
                if ("browser.input_focus".equals(A03) && (A093 = AbstractC29473FYo.A09(jsonObject2)) != null) {
                    Object obj9 = A093.get("focused");
                    if ((obj9 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj9) != null && (A024 = AbstractC123676Dq.A02(jsonPrimitive)) != null) {
                        boolean booleanValue2 = A024.booleanValue();
                        String A032 = AbstractC29473FYo.A03("takeover_id", "", A093);
                        if (!AbstractC27628Dw9.A1J(A032) && (c28184EKd = (hatchBrowserController = (HatchBrowserController) this.A00).A0p) != null) {
                            hatchBrowserController.A01.post(new RunnableC30645G4i(c28184EKd, hatchBrowserController, hatchBrowserController.A0r, A032, booleanValue2));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 40:
                str8 = (String) obj;
                clipboardManager = (ClipboardManager) this.A00;
                str9 = "plain text";
                clipboardManager.setPrimaryClip(ClipData.newPlainText(str9, str8));
                return Unit.INSTANCE;
            case 41:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C97291hDT c97291hDT = (C97291hDT) c02460Cn.first;
                C29470FYk c29470FYk2 = (C29470FYk) c02460Cn.second;
                C30529Fzt c30529Fzt = (C30529Fzt) this.A00;
                obj2 = c30529Fzt.A01;
                synchronized (obj2) {
                    if (c30529Fzt.A0C) {
                        unit3 = Unit.INSTANCE;
                    } else if (c97291hDT == null || !C65054Vlt.areEqual(c97291hDT.A01, c29470FYk2.A01)) {
                        unit3 = Unit.INSTANCE;
                    } else {
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator it9 = new C5XJ(new G5J(17), AbstractC34831qr.A0I(new C71836YpS(63), AbstractC65056Vlv.A0Q(c29470FYk2.A04))).iterator();
                        while (true) {
                            BrowserTaskPresentation browserTaskPresentation5 = null;
                            if (it9.hasNext()) {
                                HatchPresentationData hatchPresentationData = AbstractC27617Dvx.A0T(it9).A00;
                                BrowserTaskPresentationData browserTaskPresentationData = hatchPresentationData instanceof BrowserTaskPresentationData ? (BrowserTaskPresentationData) hatchPresentationData : null;
                                if (browserTaskPresentationData != null && (browserTaskPresentation4 = browserTaskPresentationData.A00) != null) {
                                    String str25 = browserTaskPresentation4.A08;
                                    A113.remove(str25);
                                    A113.put(str25, browserTaskPresentation4);
                                }
                            } else {
                                Iterator A17 = AnonymousClass001.A17(A113);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    BrowserTaskPresentation browserTaskPresentation6 = (BrowserTaskPresentation) A1B.getValue();
                                    LinkedHashMap linkedHashMap = c30529Fzt.A04;
                                    if (((BrowserTaskPresentation) linkedHashMap.get(A0r)) != null && !C65054Vlt.areEqual(browserTaskPresentation6, c30529Fzt.A05.get(A0r))) {
                                        linkedHashMap.put(A0r, browserTaskPresentation6);
                                    }
                                }
                                FNJ fnj = (FNJ) c30529Fzt.A0A.getValue();
                                InterfaceC102346j4C interfaceC102346j4C = fnj.A05;
                                if (!interfaceC102346j4C.isEmpty()) {
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj10 : interfaceC102346j4C) {
                                        String str26 = (String) obj10;
                                        BrowserTaskPresentation browserTaskPresentation7 = (BrowserTaskPresentation) c30529Fzt.A05.get(str26);
                                        if (browserTaskPresentation7 == null || (browserTaskPresentation3 = (BrowserTaskPresentation) A113.get(str26)) == null || c30529Fzt.A06.contains(str26) || C65054Vlt.areEqual(browserTaskPresentation7.A02, browserTaskPresentation3.A02)) {
                                            A114.add(obj10);
                                        }
                                    }
                                    interfaceC102346j4C = AbstractC98254hc9.A07(A114);
                                }
                                java.util.Map A0I2 = AbstractC45141MnL.A0I(A113);
                                c30529Fzt.A05 = A0I2;
                                c30529Fzt.A09.GXE(A0I2);
                                A113.putAll(c30529Fzt.A04);
                                Collection A13 = C5NA.A13(A113);
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj11 : A13) {
                                    if (((BrowserTaskPresentation) obj11).A03()) {
                                        A115.add(obj11);
                                    }
                                }
                                HashSet A15 = AnonymousClass001.A15();
                                Iterator it10 = A115.iterator();
                                while (it10.hasNext()) {
                                    A15.add(((BrowserTaskPresentation) it10.next()).A08);
                                }
                                String str27 = fnj.A03;
                                if (str27 != null) {
                                    if (A15.contains(str27)) {
                                        str = str27;
                                        break;
                                    }
                                    str = null;
                                    if (str != null) {
                                        browserTaskPresentation = (BrowserTaskPresentation) A113.get(str);
                                        break;
                                    }
                                }
                                BrowserTaskPresentation browserTaskPresentation8 = fnj.A01;
                                if (browserTaskPresentation8 == null || (browserTaskPresentation = (BrowserTaskPresentation) A113.get(browserTaskPresentation8.A08)) == null || !browserTaskPresentation.A03()) {
                                    browserTaskPresentation = null;
                                }
                                c30529Fzt.A07 = A15;
                                if (str27 != null && A15.contains(str27)) {
                                    String str28 = c30529Fzt.A02;
                                    if (str28 != null) {
                                        str27 = str28;
                                    }
                                    c30529Fzt.A02 = str27;
                                }
                                InterfaceC102337j43 interfaceC102337j43 = fnj.A04;
                                ArrayList A116 = AnonymousClass001.A11();
                                Iterator it11 = interfaceC102337j43.iterator();
                                while (it11.hasNext()) {
                                    BrowserTaskPresentation browserTaskPresentation9 = (BrowserTaskPresentation) A113.remove(((BrowserTaskPresentation) it11.next()).A08);
                                    if (browserTaskPresentation9 != null) {
                                        A116.add(browserTaskPresentation9);
                                    }
                                }
                                ArrayList A0z = AbstractC65056Vlv.A0z(C5NA.A13(A113), A116);
                                ArrayList A117 = AnonymousClass001.A11();
                                Iterator it12 = A0z.iterator();
                                while (it12.hasNext()) {
                                    Object next = it12.next();
                                    BrowserTaskPresentation browserTaskPresentation10 = (BrowserTaskPresentation) next;
                                    if (browserTaskPresentation10.A02.A00() && !browserTaskPresentation10.A03()) {
                                        C5NB.A1X(browserTaskPresentation10.A08, next, A117, c30529Fzt.A06);
                                    }
                                }
                                if (c30529Fzt.A02 != null) {
                                    Iterator it13 = A117.iterator();
                                    while (true) {
                                        if (it13.hasNext()) {
                                            ?? next2 = it13.next();
                                            if (C65054Vlt.areEqual(((BrowserTaskPresentation) next2).A08, c30529Fzt.A02)) {
                                                browserTaskPresentation5 = next2;
                                            }
                                        }
                                    }
                                    browserTaskPresentation2 = browserTaskPresentation5;
                                } else {
                                    browserTaskPresentation2 = (BrowserTaskPresentation) AbstractC65056Vlv.A0m(A117);
                                }
                                C30529Fzt.A00(browserTaskPresentation2, browserTaskPresentation, c30529Fzt, A117, interfaceC102346j4C);
                                unit3 = Unit.INSTANCE;
                            }
                        }
                    }
                    return unit3;
                }
            case 42:
                FNY fny2 = (FNY) obj;
                InterfaceC23883BqS interfaceC23883BqS = ((C27836E0k) this.A00).A03;
                do {
                    value10 = interfaceC23883BqS.getValue();
                    fny = (FNY) value10;
                } while (!interfaceC23883BqS.AeT(value10, new FNY(fny.A00, fny2.A03, fny2.A04, fny2.A07, fny2.A02, fny2.A01, fny2.A06, fny.A05)));
                return Unit.INSTANCE;
            case 43:
                if (AnonymousClass001.A1T(obj)) {
                    Fzu fzu = (Fzu) this.A00;
                    InterfaceC23883BqS interfaceC23883BqS2 = fzu.A08;
                    if (interfaceC23883BqS2.getValue() != EnumC28085EEn.A02 && (!fzu.A0C ? !(interfaceC23883BqS2.getValue() != EnumC28085EEn.A04 || fzu.A00 <= 0) : fzu.A01 > 0)) {
                        Fzu.A00(fzu);
                    }
                }
                return Unit.INSTANCE;
            case 44:
                ((Number) obj).longValue();
                Fzu fzu2 = (Fzu) this.A00;
                if (fzu2.A0B) {
                    fzu2.A0B = false;
                    Fzu.A01(fzu2);
                }
                return Unit.INSTANCE;
            case 45:
                C27833E0h c27833E0h = (C27833E0h) this.A00;
                c27833E0h.A02.GXE(obj);
                if (obj == null) {
                    c27833E0h.A01.A04(c27833E0h.A00);
                }
                return Unit.INSTANCE;
            case 46:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                c27853E1j = (C27853E1j) this.A00;
                atomicBoolean = c27853E1j.A0K;
                r0 = A1T2;
                atomicBoolean.set(AnonymousClass002.A0v(r0));
                C27853E1j.A07(c27853E1j);
                return Unit.INSTANCE;
            case 47:
                boolean isAtLeast = ((Lifecycle.State) obj).isAtLeast(Lifecycle.State.STARTED);
                c27853E1j = (C27853E1j) this.A00;
                atomicBoolean = c27853E1j.A0J;
                r0 = isAtLeast;
                atomicBoolean.set(AnonymousClass002.A0v(r0));
                C27853E1j.A07(c27853E1j);
                return Unit.INSTANCE;
            case 48:
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC27619Dvz.A15(this.A00);
                }
                return Unit.INSTANCE;
            case 49:
                if (c4i3 instanceof C31059GPe) {
                    z12 = true;
                    break;
                }
                z12 = false;
                if (z12) {
                    c31059GPe4 = (C31059GPe) c4i3;
                    int i7 = c31059GPe4.A01;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c31059GPe4.A01 = i7 - Integer.MIN_VALUE;
                        obj3 = c31059GPe4.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = c31059GPe4.A01;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        FY9 fy9 = (FY9) obj;
                        PdpImage pdpImage = (PdpImage) AbstractC65056Vlv.A0k(fy9.A00.A0G(fy9.A08));
                        A023 = pdpImage != null ? pdpImage.A00 : 0;
                        A02 = C31059GPe.A02(A023, c31059GPe4, interfaceC27419DsN);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe4 = new C31059GPe(this, c4i3, 2);
                obj3 = c31059GPe4.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c31059GPe4.A01;
                if (i5 == 0) {
                }
            case 50:
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A00;
                z11 = false;
                interfaceC32064Gnp2.AoL(Integer.MAX_VALUE);
                int ordinal = ((EEF) obj).ordinal();
                if (ordinal == 0) {
                    interfaceC101608irZ = HatchWalletScreenKey.INSTANCE;
                    interfaceC32064Gnp = interfaceC32064Gnp2;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC101608irZ = HatchConnectorCatalogScreenKey.INSTANCE;
                    interfaceC32064Gnp = interfaceC32064Gnp2;
                }
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z11);
                return Unit.INSTANCE;
            case 51:
                String str29 = (String) obj;
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A00;
                z11 = false;
                C65054Vlt.A17(str29, 0);
                HatchConnectorApiKeySheetKey hatchConnectorApiKeySheetKey = new HatchConnectorApiKeySheetKey();
                hatchConnectorApiKeySheetKey.A00 = str29;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101608irZ = hatchConnectorApiKeySheetKey;
                interfaceC32064Gnp = interfaceC32064Gnp3;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, z11);
                return Unit.INSTANCE;
            case 52:
                Iterable iterable = (Iterable) obj;
                A022 = ((InterfaceC84634Jg) this.A00).GEA(iterable != null ? AbstractC98254hc9.A02(iterable) : null, c4i3);
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 53:
                if (c4i3 instanceof C31059GPe) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (z10) {
                    c31059GPe4 = (C31059GPe) c4i3;
                    int i8 = c31059GPe4.A01;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c31059GPe4.A01 = i8 - Integer.MIN_VALUE;
                        obj3 = c31059GPe4.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c31059GPe4.A01;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        java.util.Map map3 = (java.util.Map) obj;
                        A023 = C3B2.A02(map3);
                        Iterator A19 = AnonymousClass001.A19(map3);
                        while (A19.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                            Object key = A1B2.getKey();
                            int ordinal2 = ((EFW) A1B2.getValue()).ordinal();
                            A023.put(key, ordinal2 != 1 ? ordinal2 != 0 ? EF2.A03 : EF2.A04 : EF2.A02);
                        }
                        A02 = C31059GPe.A02(A023, c31059GPe4, interfaceC27419DsN);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe4 = new C31059GPe(this, c4i3, 3);
                obj3 = c31059GPe4.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c31059GPe4.A01;
                if (i4 == 0) {
                }
                break;
            case 54:
                InterfaceC31811Giv interfaceC31811Giv = (InterfaceC31811Giv) obj;
                E1S e1s = (E1S) this.A00;
                InterfaceC23883BqS interfaceC23883BqS3 = e1s.A04;
                boolean A118 = AnonymousClass002.A11(((FSq) interfaceC23883BqS3.getValue()).A01);
                if (interfaceC31811Giv == null && (e1s.A02 instanceof HatchFileScreenKey)) {
                    AbstractC23096Bae.A1Y(e1s.A03);
                    C92368fay c92368fay = C92368fay.A00;
                    FSq fSq2 = new FSq();
                    fSq2.A01 = null;
                    fSq2.A04 = false;
                    fSq2.A06 = true;
                    fSq2.A02 = null;
                    fSq2.A00 = null;
                    fSq2.A03 = c92368fay;
                    fSq2.A05 = false;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS3, null, fSq2);
                } else {
                    do {
                        value9 = interfaceC23883BqS3.getValue();
                        fSq = (FSq) value9;
                    } while (!interfaceC23883BqS3.AeT(value9, FSq.A01(fSq, interfaceC31811Giv, fSq.A02, fSq.A04, fSq.A06)));
                    if (A118 && interfaceC31811Giv != null) {
                        E1S.A00(e1s);
                    }
                }
                return Unit.INSTANCE;
            case 55:
                JsonObject jsonObject3 = (JsonObject) obj;
                if (("theme.updated".equals(AbstractC29473FYo.A06("event", jsonObject3)) || "theme.updated".equals(AbstractC29473FYo.A06("method", jsonObject3))) && (A092 = AbstractC29473FYo.A09(jsonObject3)) != null && ((A06 = AbstractC29473FYo.A06("selected_theme_id", A092)) != null || (A06 = AbstractC29473FYo.A06("selectedThemeId", A092)) != null)) {
                    C30524FzS c30524FzS = (C30524FzS) this.A00;
                    String A005 = AbstractC28577EZz.A00(A06);
                    if (A005 != null) {
                        synchronized (c30524FzS.A07) {
                            if (!c30524FzS.A0F) {
                                c30524FzS.A00++;
                                c30524FzS.A01++;
                                c30524FzS.A08 = A005;
                                c30524FzS.A06 = null;
                                InterfaceC23883BqS interfaceC23883BqS4 = c30524FzS.A0A;
                                do {
                                    value8 = interfaceC23883BqS4.getValue();
                                    ftg = (FTG) value8;
                                } while (!interfaceC23883BqS4.AeT(value8, FTG.A00(ftg, A005, null, ftg.A03)));
                                C30524FzS.A01(c30524FzS);
                                C31089GSt.A02(c30524FzS, A005, c30524FzS.A09, 10);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 56:
                A022 = HatchVmRepository.A0B.A02(((HatchChatClient) this.A00).A03, (String) obj, c4i3);
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 57:
                if (C65054Vlt.areEqual(obj, C30140FqI.A00)) {
                    HatchChatClient hatchChatClient3 = (HatchChatClient) this.A00;
                    List list8 = HatchChatClient.A1E;
                    obj2 = hatchChatClient3.A0I;
                    synchronized (obj2) {
                        if (!hatchChatClient3.A1A) {
                            hatchChatClient3.A0m.GXE(FAH.A00((FVK) hatchChatClient3.A0x.getValue(), AbstractC27620Dw0.A1C()));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 58:
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                List list9 = HatchChatClient.A1E;
                synchronized (hatchChatClient4.A0I) {
                    if (!hatchChatClient4.A1A && !hatchChatClient4.A1D && !hatchChatClient4.A1B) {
                        hatchChatClient4.A0m.GXE(obj);
                    }
                    unit2 = Unit.INSTANCE;
                }
                return unit2;
            case 59:
                A022 = HatchChatClient.A04((HatchChatClient) this.A00, c4i3);
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 60:
                JsonObject jsonObject4 = (JsonObject) obj;
                String A064 = AbstractC29473FYo.A06("event", jsonObject4);
                if (A064 != null || (A064 = AbstractC29473FYo.A06("method", jsonObject4)) != null) {
                    try {
                        HatchChatClient hatchChatClient5 = (HatchChatClient) this.A00;
                        String str30 = FDZ.A00;
                        if (A064.equals("model_lock.updated") && (A09 = AbstractC29473FYo.A09(jsonObject4)) != null) {
                            try {
                                ModelLockUpdatedJson modelLockUpdatedJson = (ModelLockUpdatedJson) AbstractC75322aPT.A00.A01(GGK.A00, A09);
                                ModelLockRepository A014 = ModelLockRepository.A01(hatchChatClient5);
                                C65054Vlt.A13(modelLockUpdatedJson);
                                Long l4 = modelLockUpdatedJson.A00;
                                if (l4 == null) {
                                    ESF esf3 = (ESF) A014.A05.getValue();
                                    l4 = (esf3 == null || (c28311EPe = esf3.A00) == null) ? null : c28311EPe.A00;
                                }
                                C28311EPe c28311EPe2 = new C28311EPe();
                                c28311EPe2.A00 = l4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C0SE A015 = C0T0.A01(new C45159Mnd(A014, 35));
                                InterfaceC23883BqS interfaceC23883BqS5 = A014.A05;
                                ESF esf4 = (ESF) interfaceC23883BqS5.getValue();
                                if (!C65054Vlt.areEqual(esf4 != null ? esf4.A00 : null, c28311EPe2) || !modelLockUpdatedJson.A02) {
                                    File file = A014.A02;
                                    C3F4 c3f4 = X9G.A01;
                                    C65054Vlt.A13(file);
                                    X9G.A00.execute(new RunnableC30569G1k(file));
                                }
                                do {
                                    value7 = interfaceC23883BqS5.getValue();
                                    esf = (ESF) value7;
                                    if (!modelLockUpdatedJson.A02) {
                                        esf2 = null;
                                    } else if (esf == null || !C65054Vlt.areEqual(esf.A00, c28311EPe2)) {
                                        EnumC28092EEu enumC28092EEu = (EnumC28092EEu) A015.getValue();
                                        C65054Vlt.A0v(enumC28092EEu);
                                        esf2 = new ESF();
                                        esf2.A02 = modelLockUpdatedJson;
                                        esf2.A00 = c28311EPe2;
                                        esf2.A01 = enumC28092EEu;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        String str31 = modelLockUpdatedJson.A01;
                                        if (str31 == null) {
                                            str31 = esf.A02.A01;
                                        }
                                        boolean z19 = modelLockUpdatedJson.A02;
                                        Long l5 = modelLockUpdatedJson.A00;
                                        ModelLockUpdatedJson modelLockUpdatedJson2 = new ModelLockUpdatedJson();
                                        modelLockUpdatedJson2.A02 = z19;
                                        modelLockUpdatedJson2.A00 = l5;
                                        modelLockUpdatedJson2.A01 = str31;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C28311EPe c28311EPe3 = esf.A00;
                                        EnumC28092EEu enumC28092EEu2 = esf.A01;
                                        C65054Vlt.A14(c28311EPe3);
                                        C65054Vlt.A0v(enumC28092EEu2);
                                        esf2 = new ESF();
                                        esf2.A02 = modelLockUpdatedJson2;
                                        esf2.A00 = c28311EPe3;
                                        esf2.A01 = enumC28092EEu2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } while (!interfaceC23883BqS5.AeT(value7, esf2));
                                if (esf != null && !modelLockUpdatedJson.A02 && "granted".equals(modelLockUpdatedJson.A01)) {
                                    HatchChatClient hatchChatClient6 = (HatchChatClient) A014.A01;
                                    Context context2 = hatchChatClient6.A01;
                                    InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient6.A03;
                                    if (interfaceC32015Gmc == null || (interfaceC32055Gnf = ((MessengerHatchHostServices) interfaceC32015Gmc).A0J) == null) {
                                        interfaceC32055Gnf = FD5.A00;
                                    }
                                    C1FN.A06(AbstractC27618Dvy.A1F(), C27638DwJ.A02(context2, interfaceC32055Gnf, null, 50), A014.A03);
                                }
                            } catch (IllegalArgumentException e4) {
                                C15700sj.A0O("ModelLockGatewayEventHandler", e4, "handle: undecodable model_lock.updated payload");
                            }
                        }
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception e6) {
                        C15700sj.A0L("HatchChatClient", "model_lock.updated handling failed (%s)", AbstractC27622Dw2.A1a(e6));
                    }
                }
                return Unit.INSTANCE;
            case 61:
                InterfaceC31756Gi2 interfaceC31756Gi2 = (InterfaceC31756Gi2) obj;
                if (interfaceC31756Gi2 instanceof C30135FqD) {
                    HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A00;
                    synchronized (hatchConversationRepository2.A0G) {
                        if (!hatchConversationRepository2.A12) {
                            String A04 = C29470FYk.A04(hatchConversationRepository2);
                            String str32 = ((C30135FqD) interfaceC31756Gi2).A00;
                            if (C65054Vlt.areEqual(A04, str32) && !InterfaceC23883BqS.A09(hatchConversationRepository2.A0s) && (hatchKeptChatRepository = hatchConversationRepository2.A0B) != null) {
                                C65054Vlt.A13(str32);
                                synchronized (hatchKeptChatRepository) {
                                    if (!str32.equals(hatchKeptChatRepository.A02) && !AbstractC27628Dw9.A1J(str32)) {
                                        hatchKeptChatRepository.A05 = true;
                                        hatchKeptChatRepository.A01 = str32;
                                        if (!str32.equals(hatchKeptChatRepository.A03)) {
                                            hatchKeptChatRepository.A03 = str32;
                                            hatchKeptChatRepository.A04.Gjg(str32);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (interfaceC31756Gi2 instanceof C30136FqE) {
                    HatchConversationRepository hatchConversationRepository3 = (HatchConversationRepository) this.A00;
                    if (HatchConversationRepository.A0o(hatchConversationRepository3, ((C30136FqE) interfaceC31756Gi2).A00)) {
                        A022 = hatchConversationRepository3.A0x(c4i3);
                        if (A022 == EnumC23891Lj.A02) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 62:
                JsonObject jsonObject5 = (JsonObject) obj;
                if ("res".equals(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", jsonObject5))) {
                    HatchConversationRepository hatchConversationRepository4 = (HatchConversationRepository) this.A00;
                    JsonObject A094 = AbstractC29473FYo.A09(jsonObject5);
                    if (A094 != null && AbstractC29473FYo.A0A(AbstractC213419v.A00(1243), A094, false)) {
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = ExternalContentSupportJson.A01;
                            List list10 = ((ExternalContentSupportJson) c32z.A01(C30792GAx.A00, A094)).A00;
                            if (list10 != null) {
                                java.util.Set A1K2 = AbstractC65056Vlv.A1K(list10);
                                if (A1K2 != null) {
                                    C3B1.A08(hatchConversationRepository4.A0p, C02460Cn.A00(hatchConversationRepository4.A07.DDS(), A1K2));
                                }
                            }
                        } catch (C95474gdw | IllegalArgumentException unused2) {
                        }
                        if (!A094.containsKey("supported_reply_to_target_types")) {
                            z9 = false;
                            break;
                        }
                        z9 = true;
                        boolean z20 = A094.containsKey("supported_reply_element_kinds") || A094.containsKey("supportedReplyElementKinds");
                        if (z9) {
                            if (z20) {
                                try {
                                    C32Z c32z2 = AbstractC75322aPT.A00;
                                    C0T4[] c0t4Arr2 = ReplyElementSupportJson.A04;
                                    obj5 = c32z2.A01(GCS.A00, A094);
                                } catch (C95474gdw unused3) {
                                    obj5 = null;
                                }
                                ReplyElementSupportJson replyElementSupportJson = (ReplyElementSupportJson) obj5;
                                if (replyElementSupportJson != null) {
                                    List list11 = A094.containsKey("supported_reply_to_target_types") ? replyElementSupportJson.A03 : replyElementSupportJson.A01;
                                    if (list11 != null) {
                                        List list12 = A094.containsKey("supported_reply_element_kinds") ? replyElementSupportJson.A02 : replyElementSupportJson.A00;
                                        if (list12 != null) {
                                            ArrayList A119 = AnonymousClass001.A11();
                                            Iterator it14 = list11.iterator();
                                            while (it14.hasNext()) {
                                                try {
                                                    Object A016 = AbstractC75322aPT.A00.A01(AnonymousClass332.A01, AbstractC27618Dvy.A1J(it14));
                                                    if (A016 != null) {
                                                        A119.add(A016);
                                                    }
                                                } catch (C95474gdw unused4) {
                                                }
                                            }
                                            java.util.Set A1K3 = AbstractC65056Vlv.A1K(A119);
                                            LinkedHashMap A1110 = AbstractC213519w.A11();
                                            Iterator it15 = list12.iterator();
                                            while (it15.hasNext()) {
                                                JsonElement A1J = AbstractC27618Dvy.A1J(it15);
                                                try {
                                                    C32Z c32z3 = AbstractC75322aPT.A00;
                                                    C0T4[] c0t4Arr3 = ReplyElementKindsJson.A03;
                                                    obj6 = c32z3.A01(GCQ.A00, A1J);
                                                } catch (C95474gdw unused5) {
                                                    obj6 = null;
                                                }
                                                ReplyElementKindsJson replyElementKindsJson = (ReplyElementKindsJson) obj6;
                                                if (replyElementKindsJson != null && ((A012 = AbstractC29217F9y.A01(replyElementKindsJson.A01)) != null || (A012 = AbstractC29217F9y.A01(replyElementKindsJson.A00)) != null)) {
                                                    if (A1K3.contains(A012) && (list2 = replyElementKindsJson.A02) != null) {
                                                        Object obj12 = A1110.get(A012);
                                                        Object obj13 = obj12;
                                                        if (obj12 == null) {
                                                            LinkedHashSet A122 = AbstractC213519w.A12();
                                                            A1110.put(A012, A122);
                                                            obj13 = A122;
                                                        }
                                                        java.util.Set set2 = (java.util.Set) obj13;
                                                        ArrayList A1111 = AnonymousClass001.A11();
                                                        Iterator it16 = list2.iterator();
                                                        while (it16.hasNext()) {
                                                            try {
                                                                obj7 = AbstractC75322aPT.A00.A01(AnonymousClass332.A01, AbstractC27618Dvy.A1J(it16));
                                                            } catch (C95474gdw unused6) {
                                                                obj7 = null;
                                                            }
                                                            String str33 = (String) obj7;
                                                            if (str33 != null && !AbstractC27628Dw9.A1J(str33)) {
                                                                A1111.add(str33);
                                                            }
                                                        }
                                                        set2.addAll(A1111);
                                                    }
                                                }
                                            }
                                            A16 = C5NB.A16(A1110);
                                            Iterator A172 = AnonymousClass001.A17(A1110);
                                            while (A172.hasNext()) {
                                                Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                                                A16.put(A1B3.getKey(), AbstractC65056Vlv.A1K((Iterable) A1B3.getValue()));
                                            }
                                            C29186F7k c29186F7k = new C29186F7k();
                                            c29186F7k.A00 = A16;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C3B1.A08(hatchConversationRepository4.A0r, C02460Cn.A00(hatchConversationRepository4.A07.DDS(), c29186F7k));
                                        }
                                    }
                                }
                            }
                        }
                        A16 = AbstractC45141MnL.A0N();
                        C29186F7k c29186F7k2 = new C29186F7k();
                        c29186F7k2.A00 = A16;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C3B1.A08(hatchConversationRepository4.A0r, C02460Cn.A00(hatchConversationRepository4.A07.DDS(), c29186F7k2));
                    }
                }
                HatchConversationRepository hatchConversationRepository5 = (HatchConversationRepository) this.A00;
                HatchNetworkClient hatchNetworkClient = hatchConversationRepository5.A07;
                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) hatchNetworkClient;
                synchronized (hatchNoiseNetworkClient2.A0V) {
                    C98061hWo c98061hWo = hatchNoiseNetworkClient2.A14;
                    eq9 = null;
                    if (c98061hWo != null && !c98061hWo.A0F.EPK() && c98061hWo.A0A.containsKey(jsonObject5)) {
                        eq9 = c98061hWo.A05;
                    }
                }
                if (eq9 != null) {
                    boolean z21 = false;
                    try {
                        try {
                            synchronized (hatchConversationRepository5.A0G) {
                                if (!hatchConversationRepository5.A12 && eq9.equals(hatchNetworkClient.DDS())) {
                                    String A033 = AbstractC29473FYo.A03("event", "", jsonObject5);
                                    if ("browser.code_request".equals(A033)) {
                                        JsonObject A08 = AbstractC29473FYo.A08("payload", jsonObject5);
                                        if (A08 != null && (fl0 = hatchConversationRepository5.A08) != null) {
                                            try {
                                                BrowserCodeRequestJson browserCodeRequestJson = (BrowserCodeRequestJson) AbstractC75322aPT.A00.A01(C30958GIw.A00, A08);
                                                String str34 = browserCodeRequestJson.A01;
                                                if (!AbstractC27628Dw9.A1J(str34)) {
                                                    if (browserCodeRequestJson.A03) {
                                                        Long l6 = browserCodeRequestJson.A00;
                                                        if (l6 != null) {
                                                            long longValue = l6.longValue();
                                                            if (longValue > 0 && (A12 = AbstractC27618Dvy.A12(fl0.A05)) != null && ((!browserCodeRequestJson.A04 && browserCodeRequestJson.A02 == null) || A12.equals(browserCodeRequestJson.A02))) {
                                                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                                                if (longValue > 600000) {
                                                                    longValue = 600000;
                                                                }
                                                                long j = longValue + elapsedRealtime;
                                                                C45165Mnk c45165Mnk = fl0.A00;
                                                                Long l7 = (Long) c45165Mnk.get(str34);
                                                                long min = Math.min(l7 != null ? l7.longValue() : j, j);
                                                                AbstractC213519w.A1V(str34, c45165Mnk, min);
                                                                if (min > elapsedRealtime) {
                                                                    ETE ete = new ETE();
                                                                    ete.A02 = str34;
                                                                    ete.A03 = A12;
                                                                    ete.A00 = min;
                                                                    ete.A01 = eq9;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    InterfaceC23883BqS interfaceC23883BqS6 = fl0.A07;
                                                                    if (!C65054Vlt.areEqual(interfaceC23883BqS6.getValue(), ete)) {
                                                                        AbstractC27617Dvx.A1K(interfaceC23883BqS6, null, ete);
                                                                        FL0.A00(ete, fl0);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ETE ete2 = (ETE) fl0.A07.getValue();
                                                        if (C65054Vlt.areEqual(ete2 != null ? ete2.A02 : null, str34)) {
                                                            FL0.A01(fl0);
                                                        }
                                                    }
                                                }
                                            } catch (C95474gdw unused7) {
                                                C15700sj.A0F("BrowserCodeRequests", "Invalid browser.code_request payload");
                                            }
                                        }
                                        z21 = true;
                                    } else {
                                        JsonObject A082 = AbstractC29473FYo.A08("payload", jsonObject5);
                                        if (A082 == null) {
                                            throw AnonymousClass001.A0H("hatch.invalid_event");
                                        }
                                        String A065 = AbstractC29473FYo.A06(ACRA.SESSION_ID_KEY, A082);
                                        if (A065 == null) {
                                            A065 = AbstractC29473FYo.A06("sessionId", A082);
                                        }
                                        String A042 = C29470FYk.A04(hatchConversationRepository5);
                                        if (A042 != null && (A065 == null || A065.equals(A042))) {
                                            if ("agent.status".equals(A033)) {
                                                HatchChatClient hatchChatClient7 = hatchConversationRepository5.A09.A00;
                                                List list13 = HatchChatClient.A1E;
                                                synchronized (hatchChatClient7.A0I) {
                                                    try {
                                                        if (!hatchChatClient7.A1A) {
                                                            hatchChatClient7.A0m.GXE(FAH.A00((FVK) hatchChatClient7.A0x.getValue(), A082));
                                                        }
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                            } else if ("identity.updated".equals(A033) || "identity.snapshot".equals(A033)) {
                                                hatchConversationRepository5.A09.A00();
                                            } else if ("reactions.updated".equals(A033)) {
                                                String A034 = AbstractC29473FYo.A03("message_id", "", A082);
                                                VRW vrw = new VRW(A082, 26);
                                                C27664Dwl A035 = HatchConversationRepository.A03(hatchConversationRepository5, A034);
                                                if (A035 != null) {
                                                    HatchConversationRepository.A0X(A035, hatchConversationRepository5, vrw);
                                                }
                                            } else {
                                                List A0S = hatchConversationRepository5.A0C.A0S(jsonObject5);
                                                if (AbstractC29473FYo.A03("message_id", "", A082).length() == 0 && !"subagent".equals(AbstractC29473FYo.A03("stream_lane", "", A082)) && AbstractC27619Dvz.A0j("delta.message_start", "message.user", "message.assistant").contains(A033)) {
                                                    throw AnonymousClass001.A0H("hatch.invalid_event");
                                                }
                                                LinkedHashMap A1112 = AbstractC213519w.A11();
                                                ArrayList A1113 = AnonymousClass001.A11();
                                                for (Object obj14 : A0S) {
                                                    EPR epr = (EPR) obj14;
                                                    F7S A006 = epr.A00();
                                                    if (A006 != null && (l2 = A006.A02) != null) {
                                                        long longValue2 = l2.longValue();
                                                        String str35 = A006.A03;
                                                        if (str35 == null) {
                                                            if (!(epr instanceof C28038EBt) || (c27664Dwl4 = ((C28038EBt) epr).A01) == null) {
                                                                str35 = "__global__";
                                                                l3 = (Long) A1112.get(str35);
                                                                if ((l3 != null && (l3 = (Long) hatchConversationRepository5.A0P.get(str35)) == null) || longValue2 > l3.longValue()) {
                                                                    A1112.put(str35, l2);
                                                                }
                                                            } else {
                                                                str35 = c27664Dwl4.A0D;
                                                            }
                                                        }
                                                        if (!(epr instanceof C28038EBt)) {
                                                            str7 = epr instanceof C28034EBp ? "message.assistant:" : "message.user:";
                                                            l3 = (Long) A1112.get(str35);
                                                            if (l3 != null) {
                                                            }
                                                        }
                                                        str35 = C0PJ.A0c(str7, str35);
                                                        l3 = (Long) A1112.get(str35);
                                                        if (l3 != null) {
                                                        }
                                                    }
                                                    A1113.add(obj14);
                                                }
                                                Iterator it17 = A1113.iterator();
                                                while (it17.hasNext()) {
                                                    EPR epr2 = (EPR) it17.next();
                                                    HatchConversationRepository.A0V(epr2, hatchConversationRepository5, epr2.A01() ? null : hatchConversationRepository5.A04.A0R(epr2, AbstractC213719y.A1a(hatchConversationRepository5.A0c)));
                                                }
                                                Iterator it18 = A1113.iterator();
                                                while (it18.hasNext()) {
                                                    EPR epr3 = (EPR) it18.next();
                                                    if (epr3 instanceof C28044EBz) {
                                                        C28044EBz c28044EBz = (C28044EBz) epr3;
                                                        if (!c28044EBz.A05) {
                                                            String str36 = c28044EBz.A03;
                                                            if (!C65054Vlt.areEqual(str36, hatchConversationRepository5.A0I)) {
                                                                hatchConversationRepository5.A0I = str36;
                                                                hatchConversationRepository5.A0j.GjZ(Unit.INSTANCE);
                                                            }
                                                        }
                                                    } else if (epr3 instanceof C28043EBy) {
                                                        C28043EBy c28043EBy = (C28043EBy) epr3;
                                                        if ("milestone".equals(c28043EBy.A02)) {
                                                            f2r = hatchConversationRepository5.A09;
                                                            String str37 = c28043EBy.A04;
                                                            str5 = c28043EBy.A05;
                                                            AvatarVideoVariant avatarVideoVariant = AvatarVideoVariant.A06;
                                                            AvatarVideoVariant avatarVideoVariant2 = !C65054Vlt.areEqual(str5, avatarVideoVariant.key) ? avatarVideoVariant : AvatarVideoVariant.A07;
                                                            hatchChatClient = f2r.A00;
                                                            List list14 = HatchChatClient.A1E;
                                                            synchronized (hatchChatClient.A0I) {
                                                                try {
                                                                    if (!hatchChatClient.A1A) {
                                                                        InterfaceC23883BqS interfaceC23883BqS7 = hatchChatClient.A0t;
                                                                        F5t f5t = hatchChatClient.A06;
                                                                        if (f5t != null) {
                                                                            EGR egr = (EGR) hatchChatClient.A0o.getValue();
                                                                            boolean z22 = hatchChatClient.A17;
                                                                            int ordinal3 = egr.ordinal();
                                                                            if (ordinal3 != 0) {
                                                                                if (ordinal3 == 1) {
                                                                                    z22 = false;
                                                                                } else {
                                                                                    if (ordinal3 != 2) {
                                                                                        throw AbstractC213519w.A1A();
                                                                                    }
                                                                                    z22 = true;
                                                                                }
                                                                            }
                                                                            FLY fly = f5t.A00;
                                                                            List A017 = FPy.A01(fly, z22);
                                                                            if (z22) {
                                                                                fly.A00.isEmpty();
                                                                            }
                                                                            LinkedHashMap A007 = FPy.A00(FPy.A02(f5t.A03), z22);
                                                                            FPy.A00(f5t.A02, z22);
                                                                            C65054Vlt.A17(A017, 0);
                                                                            List list15 = (List) A007.get(avatarVideoVariant2);
                                                                            if (list15 != null) {
                                                                                str6 = AbstractC27617Dvx.A0e(list15);
                                                                                break;
                                                                            }
                                                                        }
                                                                        if (str37 == null) {
                                                                            str6 = avatarVideoVariant2 == avatarVideoVariant ? "assets/avatar/reference/hatch_milestone_achievement.mp4" : "assets/avatar/reference/hatch_milestone_level_up.mp4";
                                                                            str37 = str6;
                                                                        }
                                                                        interfaceC23883BqS7.GXE(str37);
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    throw th2;
                                                                }
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } else if ((epr3 instanceof C28034EBp) && ((str37 = (c27664Dwl3 = ((C28034EBp) epr3).A01).A0G) != null || c27664Dwl3.A0E != null)) {
                                                        f2r = hatchConversationRepository5.A09;
                                                        str5 = c27664Dwl3.A0F;
                                                        AvatarVideoVariant avatarVideoVariant3 = AvatarVideoVariant.A06;
                                                        if (!C65054Vlt.areEqual(str5, avatarVideoVariant3.key)) {
                                                        }
                                                        hatchChatClient = f2r.A00;
                                                        List list142 = HatchChatClient.A1E;
                                                        synchronized (hatchChatClient.A0I) {
                                                        }
                                                    }
                                                }
                                                Iterator it19 = A1113.iterator();
                                                while (it19.hasNext()) {
                                                    EPR epr4 = (EPR) it19.next();
                                                    C65054Vlt.A17(epr4, 0);
                                                    if ((epr4 instanceof C28044EBz) || (epr4 instanceof EC2) || (epr4 instanceof C28040EBv) || (epr4 instanceof EC4)) {
                                                        F7S A008 = epr4.A00();
                                                        if (A008 != null) {
                                                            l = A008.A01;
                                                            if (l != null) {
                                                            }
                                                        }
                                                    } else {
                                                        if (epr4 instanceof C28036EBr) {
                                                            C28036EBr c28036EBr = (C28036EBr) epr4;
                                                            l = c28036EBr.A01.A01;
                                                            if (l == null) {
                                                                f7s = c28036EBr.A00;
                                                            }
                                                        } else if ((epr4 instanceof EC3) || (epr4 instanceof EC1)) {
                                                            f7s = epr4.A00();
                                                        } else {
                                                            if (epr4 instanceof C28034EBp) {
                                                                c27664Dwl2 = ((C28034EBp) epr4).A01;
                                                            } else if (epr4 instanceof C28038EBt) {
                                                                c27664Dwl2 = ((C28038EBt) epr4).A01;
                                                            } else if (!(epr4 instanceof C28042EBx) && !(epr4 instanceof C28033EBo) && !(epr4 instanceof C28037EBs) && !(epr4 instanceof C28043EBy) && !(epr4 instanceof C28035EBq) && !(epr4 instanceof EC0) && !(epr4 instanceof C28039EBu) && !(epr4 instanceof C28041EBw)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            l = c27664Dwl2.A0A;
                                                            if (l != null) {
                                                            }
                                                        }
                                                        if (f7s != null) {
                                                            l = f7s.A00;
                                                            if (l != null) {
                                                            }
                                                        }
                                                    }
                                                    long longValue3 = l.longValue();
                                                    HatchNetworkClient hatchNetworkClient2 = hatchConversationRepository5.A07;
                                                    F7S A009 = epr4.A00();
                                                    if (A009 == null || (str4 = A009.A07) == null) {
                                                        str4 = A065;
                                                    }
                                                    hatchNetworkClient2.Gmr(eq9, str4, longValue3);
                                                }
                                                hatchConversationRepository5.A0P.putAll(A1112);
                                            }
                                        }
                                        z21 = true;
                                    }
                                }
                            }
                        } catch (Exception unused8) {
                            synchronized (hatchConversationRepository5.A0G) {
                                if (!hatchConversationRepository5.A12 && eq9.equals(hatchNetworkClient.DDS())) {
                                    InterfaceC23883BqS interfaceC23883BqS8 = hatchConversationRepository5.A0n;
                                    A01 = C29470FYk.A01(AbstractC27621Dw1.A0J(hatchConversationRepository5), null, AnonymousClass001.A0H("hatch.invalid_event"), null, null, null, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false);
                                    interfaceC23883BqS8.GXE(A01);
                                }
                            }
                        }
                    } finally {
                        hatchNetworkClient.A5T(eq9, jsonObject5, false);
                    }
                }
                return Unit.INSTANCE;
            case 63:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                HatchConversationRepository hatchConversationRepository6 = (HatchConversationRepository) this.A00;
                synchronized (hatchConversationRepository6.A0G) {
                    if (!hatchConversationRepository6.A12) {
                        hatchConversationRepository6.A0n.GXE(C29470FYk.A01(AbstractC27621Dw1.A0J(hatchConversationRepository6), null, null, null, null, null, FilterIds.BLACK_AND_WHITE, false, false, false, A1T3));
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 64:
                if (C65054Vlt.areEqual(obj, C30139FqH.A00)) {
                    ((HatchConnectorRepository) this.A00).A0R();
                }
                return Unit.INSTANCE;
            case 65:
                if (AnonymousClass001.A1T(obj)) {
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A00;
                    if (AbstractC27623Dw3.A1b(hatchAgentPermissionsRepository.A00) && HatchAgentPermissionsRepository.A0F(hatchAgentPermissionsRepository)) {
                        C27632DwD.A05(hatchAgentPermissionsRepository, hatchAgentPermissionsRepository.A0E, 77);
                    }
                }
                return Unit.INSTANCE;
            case 66:
                C28468EVm c28468EVm = (C28468EVm) obj;
                ((InterfaceC102348j4H) AbstractC27618Dvy.A0h(this.A00)).invoke(c28468EVm.A00, c28468EVm.A01);
                return Unit.INSTANCE;
            case 67:
                return A01((ESG) obj, c4i3);
            case 68:
                java.util.Set set3 = (java.util.Set) obj;
                C27852E1h c27852E1h = (C27852E1h) this.A00;
                EI7 ei7 = c27852E1h.A04;
                if (ei7 != null && (!(set3 instanceof Collection) || !set3.isEmpty())) {
                    Iterator it20 = set3.iterator();
                    while (true) {
                        if (it20.hasNext()) {
                            if (ei7.A00(AnonymousClass001.A0p(it20))) {
                                C27852E1h.A05(ei7, c27852E1h);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 69:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C27852E1h c27852E1h2 = (C27852E1h) this.A00;
                if (A1T4) {
                    C27852E1h.A08(c27852E1h2);
                    C27852E1h.A09(c27852E1h2);
                } else {
                    C3F6 c3f6 = c27852E1h2.A09;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c27852E1h2.A09 = null;
                }
                return Unit.INSTANCE;
            case 70:
                if (c4i3 instanceof C31059GPe) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (z7) {
                    c31059GPe3 = (C31059GPe) c4i3;
                    int i9 = c31059GPe3.A01;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c31059GPe3.A01 = i9 - Integer.MIN_VALUE;
                        obj3 = c31059GPe3.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = c31059GPe3.A01;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        C29365FSp c29365FSp = (C29365FSp) obj;
                        C28421ETr c28421ETr = c29365FSp.A00;
                        EI7 ei72 = c29365FSp.A01;
                        boolean z23 = c29365FSp.A05;
                        if (z23) {
                            ei72 = null;
                        }
                        boolean z24 = c29365FSp.A02;
                        if (z23 && !z24 && c28421ETr != null) {
                            z8 = true;
                            break;
                        }
                        z8 = false;
                        boolean z25 = c29365FSp.A04;
                        boolean z26 = c29365FSp.A03;
                        C29181F6k c29181F6k = new C29181F6k();
                        c29181F6k.A00 = c28421ETr;
                        c29181F6k.A01 = ei72;
                        c29181F6k.A02 = z24;
                        c29181F6k.A05 = z8;
                        c29181F6k.A04 = z25;
                        c29181F6k.A03 = z26;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02 = C31059GPe.A02(c29181F6k, c31059GPe3, interfaceC27419DsN2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe3 = new C31059GPe(this, c4i3, 6);
                obj3 = c31059GPe3.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c31059GPe3.A01;
                if (i3 == 0) {
                }
                break;
            case 71:
                ((Number) obj).longValue();
                ((C27837E0l) this.A00).A00(true);
                return Unit.INSTANCE;
            case 72:
                E18 e18 = (E18) this.A00;
                Iterator it21 = ((List) obj).iterator();
                while (true) {
                    if (it21.hasNext()) {
                        obj4 = it21.next();
                        if (C65054Vlt.areEqual(((FT7) obj4).A0G, e18.A02)) {
                        }
                    } else {
                        obj4 = null;
                    }
                }
                FT7 ft7 = (FT7) obj4;
                Object obj15 = ft7 != null ? ft7.A07 : null;
                InterfaceC32161Gpa interfaceC32161Gpa = obj15 instanceof InterfaceC32161Gpa ? (InterfaceC32161Gpa) obj15 : null;
                e18.A00 = interfaceC32161Gpa;
                if (interfaceC32161Gpa == null) {
                    InterfaceC23883BqS interfaceC23883BqS9 = e18.A05;
                    do {
                        value6 = interfaceC23883BqS9.getValue();
                        c29366FSr = (C29366FSr) value6;
                    } while (!interfaceC23883BqS9.AeT(value6, C29366FSr.A00(c29366FSr.A01, c29366FSr.A00, c29366FSr.A02, c29366FSr.A06, c29366FSr.A05, c29366FSr.A04, true)));
                } else {
                    E18.A00(e18);
                }
                return Unit.INSTANCE;
            case 73:
                HatchPermissionMessageEditorViewModel.A02((HatchPermissionMessageEditorViewModel) this.A00);
                return Unit.INSTANCE;
            case 74:
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC27623Dw3.A1D(true, ((E1G) this.A00).A02);
                }
                return Unit.INSTANCE;
            case 75:
                if (obj instanceof C98469hlu) {
                    A022 = HatchBouncyNode.A00((HatchBouncyNode) this.A00, c4i3);
                } else {
                    if (!(obj instanceof C98470hlv)) {
                        if (obj instanceof C98468hlt) {
                            hatchBouncyNode = (HatchBouncyNode) this.A00;
                            z6 = true;
                        }
                        return Unit.INSTANCE;
                    }
                    hatchBouncyNode = (HatchBouncyNode) this.A00;
                    z6 = false;
                    A022 = HatchBouncyNode.A01(hatchBouncyNode, c4i3, z6);
                }
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 76:
                if (obj != null) {
                    HatchChatViewModel.A06((HatchChatViewModel) this.A00);
                }
                return Unit.INSTANCE;
            case 77:
                HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A00;
                if (!InterfaceC23883BqS.A09(hatchChatViewModel2.A0m) && hatchChatViewModel2.A0C) {
                    hatchChatViewModel2.A0l.GjZ(EEL.A02);
                }
                return Unit.INSTANCE;
            case 78:
                if (AnonymousClass001.A1T(obj)) {
                    HatchChatViewModel.A0C((HatchChatViewModel) this.A00, false);
                }
                return Unit.INSTANCE;
            case 79:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                String str38 = (String) c02460Cn2.first;
                String str39 = (String) c02460Cn2.second;
                HatchChatViewModel hatchChatViewModel3 = (HatchChatViewModel) this.A00;
                if (!InterfaceC23883BqS.A09(hatchChatViewModel3.A0m)) {
                    C28255EMw c28255EMw = hatchChatViewModel3.A01;
                    if (c28255EMw != null) {
                        if (!C65054Vlt.areEqual(str38, c28255EMw.A01)) {
                            hatchChatViewModel3.A01 = null;
                        } else if (str39 != null) {
                            hatchChatViewModel3.A01 = null;
                            String str40 = c28255EMw.A00;
                            if (str40 != null && !str39.equals(str40)) {
                                AbstractC96311guA.A00(hatchChatViewModel3.A0N, "");
                            }
                        }
                    }
                    HatchChatViewModel.A0A(hatchChatViewModel3, str38);
                }
                return Unit.INSTANCE;
            case 80:
                A022 = ((HatchChatViewModel) this.A00).A0S.A03(c4i3);
                if (A022 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C29470FYk c29470FYk3 = (C29470FYk) obj;
                List list16 = c29470FYk3.A04;
                hatchChatViewModel = (HatchChatViewModel) this.A00;
                boolean z27 = list16 instanceof Collection;
                boolean z28 = true;
                if (!z27 || !list16.isEmpty()) {
                    Iterator it22 = list16.iterator();
                    while (it22.hasNext()) {
                        C27664Dwl A0S2 = AbstractC27617Dvx.A0S(it22);
                        if (A0S2.A0D.equals(hatchChatViewModel.A03) && A0S2.A04 == EnumC28086EEo.A02) {
                            z5 = true;
                            if (z27 || !list16.isEmpty()) {
                                it = list16.iterator();
                                while (it.hasNext()) {
                                    C27664Dwl A0S3 = AbstractC27617Dvx.A0S(it);
                                    if (A0S3.A03 == EEA.A02 && !hatchChatViewModel.A07.contains(A0S3.A0D)) {
                                        if (c29470FYk3.A08) {
                                            if (c29470FYk3.A05.isEmpty()) {
                                                if (c29470FYk3.A02 == null) {
                                                    if (!z5) {
                                                    }
                                                }
                                            }
                                        }
                                        HatchChatViewModel.A07(hatchChatViewModel);
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            z28 = false;
                            if (c29470FYk3.A08) {
                            }
                            HatchChatViewModel.A07(hatchChatViewModel);
                            return Unit.INSTANCE;
                        }
                    }
                }
                z5 = false;
                if (z27) {
                }
                it = list16.iterator();
                while (it.hasNext()) {
                }
                z28 = false;
                if (c29470FYk3.A08) {
                }
                HatchChatViewModel.A07(hatchChatViewModel);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                if (((FVK) obj).A0C) {
                    hatchChatViewModel = (HatchChatViewModel) this.A00;
                    HatchChatViewModel.A07(hatchChatViewModel);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                if (c4i3 instanceof C31059GPe) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    c31059GPe2 = (C31059GPe) c4i3;
                    int i10 = c31059GPe2.A01;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c31059GPe2.A01 = i10 - Integer.MIN_VALUE;
                        obj3 = c31059GPe2.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c31059GPe2.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        InterfaceC102337j43<InterfaceC32047GnS> interfaceC102337j432 = ((FP2) obj).A0B;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        for (InterfaceC32047GnS interfaceC32047GnS : interfaceC102337j432) {
                            if ((interfaceC32047GnS instanceof C30347FuN) && (c30347FuN = (C30347FuN) interfaceC32047GnS) != null && (c27664Dwl = c30347FuN.A00) != null) {
                                List<HatchWidget> list17 = c27664Dwl.A0T;
                                if (list17 == null) {
                                    list17 = C92368fay.A00;
                                }
                                for (HatchWidget hatchWidget2 : list17) {
                                    A0k.put(hatchWidget2.A04, hatchWidget2.A06);
                                }
                                Iterator it23 = C27664Dwl.A0G(c27664Dwl).iterator();
                                while (it23.hasNext()) {
                                    HatchPresentationData hatchPresentationData2 = AbstractC27617Dvx.A0T(it23).A00;
                                    if ((hatchPresentationData2 instanceof WidgetPresentationData) && (widgetPresentationData = (WidgetPresentationData) hatchPresentationData2) != null && (hatchWidget = widgetPresentationData.A00) != null) {
                                        A0k.put(hatchWidget.A04, hatchWidget.A06);
                                    }
                                }
                            }
                        }
                        A02 = C31059GPe.A02(C3B2.A06(A0k), c31059GPe2, interfaceC27419DsN3);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe2 = new C31059GPe(this, c4i3, 11);
                obj3 = c31059GPe2.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c31059GPe2.A01;
                if (i2 == 0) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                if (c4i3 instanceof C31059GPe) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i11 = c31059GPe.A01;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i11 - Integer.MIN_VALUE;
                        obj3 = c31059GPe.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31059GPe.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                        EM0 em0 = (EM0) obj;
                        String str41 = em0.A00;
                        if (str41 != null) {
                            InterfaceC102337j43 interfaceC102337j433 = em0.A01;
                            Iterator it24 = interfaceC102337j433.iterator();
                            int i12 = 0;
                            while (true) {
                                if (it24.hasNext()) {
                                    if (!str41.equals(InterfaceC32047GnS.A00(it24))) {
                                        i12++;
                                    } else if (i12 >= 0) {
                                        List subList = interfaceC102337j433.subList(i12 + 1, interfaceC102337j433.size());
                                        if (!(subList instanceof Collection) || !subList.isEmpty()) {
                                            Iterator it25 = subList.iterator();
                                            while (true) {
                                                if (it25.hasNext()) {
                                                    if (it25.next() instanceof C78846bbC) {
                                                        Iterator it26 = interfaceC102337j433.iterator();
                                                        int i13 = 0;
                                                        while (true) {
                                                            if (it26.hasNext()) {
                                                                if (!str41.equals(InterfaceC32047GnS.A00(it26))) {
                                                                    i13++;
                                                                } else if (i13 >= 0) {
                                                                    List subList2 = interfaceC102337j433.subList(i13 + 1, interfaceC102337j433.size());
                                                                    ArrayList A1114 = AnonymousClass001.A11();
                                                                    for (Object obj16 : subList2) {
                                                                        if (obj16 instanceof C30347FuN) {
                                                                            A1114.add(obj16);
                                                                        }
                                                                    }
                                                                    r8 = AnonymousClass001.A11();
                                                                    for (Object obj17 : A1114) {
                                                                        if (((C30347FuN) obj17).A00.A03 == EEA.A02) {
                                                                            r8.add(obj17);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        r8 = C92368fay.A00;
                                                        if (!(r8 instanceof Collection) || !r8.isEmpty()) {
                                                            Iterator it27 = r8.iterator();
                                                            while (it27.hasNext()) {
                                                                if (!((C30347FuN) it27.next()).A07) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        str41 = null;
                        A02 = C31059GPe.A02(str41, c31059GPe, interfaceC27419DsN4);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c31059GPe = new C31059GPe(this, c4i3, 12);
                obj3 = c31059GPe.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c31059GPe.A01;
                if (i == 0) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                ((FTK) this.A00).A02(false);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ((InterfaceC31847Gjb) this.A00).FuW(16);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                InterfaceC23883BqS interfaceC23883BqS10 = ((E0Y) this.A00).A06;
                String str42 = ((ER6) obj).A01;
                C29171F3a c29171F3a = new C29171F3a();
                c29171F3a.A00 = str42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS10, c29171F3a);
                return Unit.INSTANCE;
            case 88:
                return A02(c4i3, AnonymousClass001.A04(obj));
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C27664Dwl c27664Dwl5 = (C27664Dwl) obj;
                InterfaceC23883BqS interfaceC23883BqS11 = ((C27846E0u) this.A00).A02;
                do {
                    value5 = interfaceC23883BqS11.getValue();
                    c29313FMz = (C29313FMz) value5;
                    c28457EVb = null;
                    if (c27664Dwl5 == null || (list = AbstractC29388FUe.A02(c27664Dwl5)) == null) {
                        list = C92368fay.A00;
                        break;
                    }
                    c28457EVb = AbstractC29388FUe.A00(c27664Dwl5);
                } while (!interfaceC23883BqS11.AeT(value5, new C29313FMz(c28457EVb, list, c29313FMz.A02, c29313FMz.A03, c29313FMz.A04)));
                return Unit.INSTANCE;
            case 90:
                ((E1T) this.A00).A07.GXE(null);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                ((HatchVoicePreviewController) this.A00).A05();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                FNI fni = (FNI) obj;
                if (fni != null && (f7m = fni.A02) != null) {
                    String str43 = f7m.A05;
                    if (str43.startsWith("hatch-voice:")) {
                        str3 = AbstractC27628Dw9.A0j("hatch-voice:", str43);
                        HatchVoicePreviewController hatchVoicePreviewController = (HatchVoicePreviewController) this.A00;
                        if (str3 == null) {
                            InterfaceC23883BqS interfaceC23883BqS12 = hatchVoicePreviewController.A0K;
                            do {
                                value4 = interfaceC23883BqS12.getValue();
                                c29320FNy2 = (C29320FNy) value4;
                                num = fni.A03;
                            } while (!interfaceC23883BqS12.AeT(value4, new C29320FNy(c29320FNy2.A00, c29320FNy2.A01, c29320FNy2.A04, num == C0PC.A00 ? str3 : null, num == C0PC.A01 ? str3 : null, num == C0PC.A0Y ? str3 : null, c29320FNy2.A06, c29320FNy2.A07, c29320FNy2.A08, c29320FNy2.A0A, c29320FNy2.A09)));
                        } else {
                            C3F6 c3f62 = hatchVoicePreviewController.A0I;
                            if (c3f62 == null || !c3f62.EMz()) {
                                InterfaceC23883BqS interfaceC23883BqS13 = hatchVoicePreviewController.A0K;
                                do {
                                    value3 = interfaceC23883BqS13.getValue();
                                    c29320FNy = (C29320FNy) value3;
                                } while (!interfaceC23883BqS13.AeT(value3, new C29320FNy(c29320FNy.A00, c29320FNy.A01, c29320FNy.A04, null, null, c29320FNy.A02, c29320FNy.A06, c29320FNy.A07, c29320FNy.A08, c29320FNy.A0A, c29320FNy.A09)));
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                str3 = null;
                HatchVoicePreviewController hatchVoicePreviewController2 = (HatchVoicePreviewController) this.A00;
                if (str3 == null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                if (!(obj instanceof C98464hlp)) {
                    if ((obj instanceof C98462hln) || (obj instanceof C98461hlm)) {
                        c29592FcB = (C29592FcB) this.A00;
                        z3 = false;
                    }
                    return Unit.INSTANCE;
                }
                c29592FcB = (C29592FcB) this.A00;
                z3 = true;
                c29592FcB.A05 = z3;
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                InterfaceC100982idg interfaceC100982idg2 = (InterfaceC100982idg) obj;
                if (interfaceC100982idg2 instanceof C98469hlu) {
                    EOE eoe2 = (EOE) this.A00;
                    eoe2.A02 = (C98469hlu) interfaceC100982idg2;
                    C3F6 c3f63 = eoe2.A05;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    C3F6 c3f64 = eoe2.A06;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    eoe2.A05 = GT0.A06(eoe2, null, eoe2.A04, 63);
                } else {
                    if (interfaceC100982idg2 instanceof C98470hlv) {
                        eoe = (EOE) this.A00;
                        c98469hlu = ((C98470hlv) interfaceC100982idg2).A00;
                        z2 = true;
                    } else if (interfaceC100982idg2 instanceof C98468hlt) {
                        eoe = (EOE) this.A00;
                        c98469hlu = ((C98468hlt) interfaceC100982idg2).A00;
                        z2 = false;
                    }
                    if (eoe.A02 == c98469hlu) {
                        eoe.A02 = null;
                        C3F6 c3f65 = eoe.A05;
                        if (!z2 && c3f65 != null) {
                            c3f65.Aa3(null);
                        }
                        eoe.A06 = C1FN.A05(C31095GSz.A03(c3f65, eoe, null, 27), eoe.A04);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                JsonObject jsonObject6 = (JsonObject) obj;
                if ("files.updated".equals(AbstractC28674EbZ.A00("event", jsonObject6))) {
                    Object obj18 = jsonObject6.get("payload");
                    if ((obj18 instanceof JsonObject) && (jsonObject = (JsonObject) obj18) != null && AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0l("create", "modify", "edit", "rename", "write"), AbstractC28674EbZ.A00("op", jsonObject)) && (A00 = AbstractC28674EbZ.A00("path", jsonObject)) != null) {
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A00;
                        try {
                            str2 = HatchFileActionRepository.A04(A00);
                        } catch (IllegalArgumentException unused9) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            InterfaceC23883BqS interfaceC23883BqS14 = hatchFileActionRepository.A0E;
                            do {
                                value2 = interfaceC23883BqS14.getValue();
                                A11 = AnonymousClass001.A11();
                                for (Object obj19 : (java.util.Set) value2) {
                                    if (!str2.equals(obj19)) {
                                        A11.add(obj19);
                                    }
                                }
                            } while (!interfaceC23883BqS14.AeT(value2, AbstractC65056Vlv.A1K(A11)));
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                interfaceC101160igj = (InterfaceC101160igj) this.A00;
                InterfaceC101126igB interfaceC101126igB = FDU.A02;
                value11 = interfaceC101160igj.getValue();
                AbstractC23093Bab.A1a(value11, obj);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                if (obj == EnumC60682Tr1.A04) {
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                    InterfaceC101126igB interfaceC101126igB2 = FDU.A02;
                    AbstractC27618Dvy.A1D(interfaceC101160igj2).invoke(EnumC28118EGx.A02);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                AbstractC27622Dw2.A1D(this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                FNK fnk = (FNK) obj;
                InterfaceC23883BqS interfaceC23883BqS15 = ((E1U) this.A00).A07;
                do {
                    value = interfaceC23883BqS15.getValue();
                    c29369FSv = (C29369FSv) value;
                    EG5 eg52 = fnk.A00;
                    eg5 = EG5.A08;
                    if (eg52 != eg5 && eg52 != (eg5 = EG5.A04) && eg52 != (eg5 = EG5.A02)) {
                        eg5 = (fnk.A02.isEmpty() || c29369FSv.A01 != EG5.A05) ? c29369FSv.A01 : EG5.A06;
                    }
                } while (!interfaceC23883BqS15.AeT(value, C29369FSv.A00(eg5, fnk.A02, c29369FSv.A03, c29369FSv.A00, fnk.A03, fnk.A04, c29369FSv.A06, c29369FSv.A07)));
                return Unit.INSTANCE;
            case 100:
                boolean areEqual = C65054Vlt.areEqual(obj, C30139FqH.A00);
                HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A00;
                if (!areEqual) {
                    hatchLibraryRepository.A08.set(null);
                } else if (hatchLibraryRepository.A07.get()) {
                    hatchLibraryRepository.A0e();
                }
                return Unit.INSTANCE;
            case 101:
                if (!((C74621aDR) obj).A00) {
                    A022 = HatchSpacesDataSource.A02((HatchSpacesDataSource) this.A00, c4i3);
                    if (A022 == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
