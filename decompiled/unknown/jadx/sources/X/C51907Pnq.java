package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.util.Pair;
import android.webkit.MimeTypeMap;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.experimental.kotlin.client.AuthCredentials;
import com.facebook.distribgw.experimental.kotlin.client.StreamgroupRequestOptions;
import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.BufferingInterceptor;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.inspiration.appswitch.MontageInspirationAppSwitchLauncherImpl;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelectedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.EglBase;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pnq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51907Pnq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51907Pnq(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C51907Pnq c51907Pnq) {
        AnonymousClass054.A01(obj);
        return c51907Pnq.A02;
    }

    public static C51907Pnq A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C51907Pnq(obj, obj2, c4i3, i);
    }

    public static void A03(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C51907Pnq(obj, obj2, null, i), interfaceC27704DxS);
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
        Object obj7;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj4 = this.A02;
                i2 = 0;
                C51907Pnq c51907Pnq = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq.A01 = obj;
                return c51907Pnq;
            case 1:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 1;
                return A02(obj8, obj7, c4i3, i5);
            case 2:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 2;
                return A02(obj8, obj7, c4i3, i5);
            case 3:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 3;
                return A02(obj8, obj7, c4i3, i5);
            case 4:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 4;
                return A02(obj2, obj3, c4i3, i);
            case 5:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 5;
                return A02(obj2, obj3, c4i3, i);
            case 6:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 6;
                return A02(obj8, obj7, c4i3, i5);
            case 7:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 7;
                return A02(obj8, obj7, c4i3, i5);
            case 8:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 8;
                return A02(obj8, obj7, c4i3, i5);
            case 9:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 9;
                return A02(obj8, obj7, c4i3, i5);
            case 10:
                obj5 = this.A02;
                i3 = 10;
                return new C51907Pnq(obj5, c4i3, i3);
            case 11:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 11;
                return A02(obj8, obj7, c4i3, i5);
            case 12:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 12;
                return A02(obj8, obj7, c4i3, i5);
            case 13:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 13;
                return A02(obj8, obj7, c4i3, i5);
            case 14:
                obj4 = this.A02;
                i2 = 14;
                C51907Pnq c51907Pnq2 = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq2.A01 = obj;
                return c51907Pnq2;
            case 15:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 15;
                return A02(obj2, obj3, c4i3, i);
            case 16:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 16;
                return A02(obj8, obj7, c4i3, i5);
            case 17:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 17;
                return A02(obj8, obj7, c4i3, i5);
            case 18:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 18;
                return A02(obj8, obj7, c4i3, i5);
            case 19:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 19;
                return A02(obj8, obj7, c4i3, i5);
            case 20:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 20;
                return A02(obj8, obj7, c4i3, i5);
            case 21:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 21;
                return A02(obj8, obj7, c4i3, i5);
            case 22:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 22;
                return A02(obj8, obj7, c4i3, i5);
            case 23:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 23;
                return A02(obj8, obj7, c4i3, i5);
            case 24:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 24;
                return A02(obj8, obj7, c4i3, i5);
            case 25:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 25;
                return A02(obj8, obj7, c4i3, i5);
            case 26:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 26;
                return A02(obj8, obj7, c4i3, i5);
            case 27:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 27;
                return A02(obj2, obj3, c4i3, i);
            case 28:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 28;
                return A02(obj2, obj3, c4i3, i);
            case 29:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 29;
                return A02(obj2, obj3, c4i3, i);
            case 30:
                obj4 = this.A02;
                i2 = 30;
                C51907Pnq c51907Pnq22 = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq22.A01 = obj;
                return c51907Pnq22;
            case 31:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 31;
                return A02(obj8, obj7, c4i3, i5);
            case 32:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 32;
                return A02(obj8, obj7, c4i3, i5);
            case 33:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 33;
                return A02(obj8, obj7, c4i3, i5);
            case 34:
                obj6 = this.A01;
                i4 = 34;
                C51907Pnq c51907Pnq3 = new C51907Pnq(c4i3, obj6, i4);
                c51907Pnq3.A02 = obj;
                return c51907Pnq3;
            case 35:
                obj6 = this.A01;
                i4 = 35;
                C51907Pnq c51907Pnq32 = new C51907Pnq(c4i3, obj6, i4);
                c51907Pnq32.A02 = obj;
                return c51907Pnq32;
            case 36:
                obj6 = this.A01;
                i4 = 36;
                C51907Pnq c51907Pnq322 = new C51907Pnq(c4i3, obj6, i4);
                c51907Pnq322.A02 = obj;
                return c51907Pnq322;
            case 37:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 37;
                return A02(obj8, obj7, c4i3, i5);
            case 38:
                obj6 = this.A01;
                i4 = 38;
                C51907Pnq c51907Pnq3222 = new C51907Pnq(c4i3, obj6, i4);
                c51907Pnq3222.A02 = obj;
                return c51907Pnq3222;
            case 39:
                obj4 = this.A02;
                i2 = 39;
                C51907Pnq c51907Pnq222 = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq222.A01 = obj;
                return c51907Pnq222;
            case 40:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 40;
                return A02(obj8, obj7, c4i3, i5);
            case 41:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 41;
                return A02(obj8, obj7, c4i3, i5);
            case 42:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 42;
                return A02(obj2, obj3, c4i3, i);
            case 43:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 43;
                return A02(obj8, obj7, c4i3, i5);
            case 44:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 44;
                return A02(obj8, obj7, c4i3, i5);
            case 45:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 45;
                return A02(obj8, obj7, c4i3, i5);
            case 46:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 46;
                return A02(obj8, obj7, c4i3, i5);
            case 47:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 47;
                return A02(obj2, obj3, c4i3, i);
            case 48:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 48;
                return A02(obj8, obj7, c4i3, i5);
            case 49:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 49;
                return A02(obj8, obj7, c4i3, i5);
            case 50:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 50;
                return A02(obj2, obj3, c4i3, i);
            case 51:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 51;
                return A02(obj8, obj7, c4i3, i5);
            case 52:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 52;
                return A02(obj8, obj7, c4i3, i5);
            case 53:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 53;
                return A02(obj8, obj7, c4i3, i5);
            case 54:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 54;
                return A02(obj8, obj7, c4i3, i5);
            case 55:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 55;
                return A02(obj8, obj7, c4i3, i5);
            case 56:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 56;
                return A02(obj8, obj7, c4i3, i5);
            case 57:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 57;
                return A02(obj8, obj7, c4i3, i5);
            case 58:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 58;
                return A02(obj8, obj7, c4i3, i5);
            case 59:
                obj5 = this.A02;
                i3 = 59;
                return new C51907Pnq(obj5, c4i3, i3);
            case 60:
                obj4 = this.A02;
                i2 = 60;
                C51907Pnq c51907Pnq2222 = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq2222.A01 = obj;
                return c51907Pnq2222;
            case 61:
                obj5 = this.A02;
                i3 = 61;
                return new C51907Pnq(obj5, c4i3, i3);
            case 62:
                obj4 = this.A02;
                i2 = 62;
                C51907Pnq c51907Pnq22222 = new C51907Pnq(obj4, c4i3, i2);
                c51907Pnq22222.A01 = obj;
                return c51907Pnq22222;
            case 63:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 63;
                return A02(obj8, obj7, c4i3, i5);
            case 64:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 64;
                return A02(obj8, obj7, c4i3, i5);
            case 65:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 65;
                return A02(obj2, obj3, c4i3, i);
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 66;
                return A02(obj8, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C51907Pnq c51907Pnq;
        switch (this.$t) {
            case 0:
                ((C51907Pnq) AbstractC61793Ar.A00(obj2, null, this)).invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 10;
                break;
            case 59:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 59;
                break;
            case 61:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 61;
                break;
            default:
                c51907Pnq = (C51907Pnq) AbstractC61793Ar.A00(obj2, obj, this);
                return c51907Pnq.invokeSuspend(Unit.INSTANCE);
        }
        c51907Pnq = new C51907Pnq(obj3, c4i3, i);
        return c51907Pnq.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:715|(2:716|717)|(12:754|755|756|720|721|722|(5:736|737|738|739|(1:741))|724|(1:735)(1:728)|729|(2:731|732)(1:734)|733)|719|720|721|722|(0)|724|(1:726)|735|729|(0)(0)|733|713) */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c7, code lost:
    
        if (r4 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1102:0x1212, code lost:
    
        if (r7 == null) goto L919;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1238:0x15ea, code lost:
    
        if (X.C1TV.A02(r19, r0) == r7) goto L1060;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x0a3d, code lost:
    
        if (r3 < 104857601) goto L504;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1237:0x15be  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x15aa A[PHI: r3
      0x15aa: PHI (r3v96 ??) = (r3v62 ??), (r3v97 ??) binds: [B:767:0x15aa, B:13:0x15a8] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x15ec A[PHI: r7
      0x15ec: PHI (r7v92 java.lang.Object) = 
      (r7v0 java.lang.Object)
      (r7v27 java.lang.Object)
      (r7v31 java.lang.Object)
      (r7v35 java.lang.Object)
      (r7v93 java.lang.Object)
     binds: [B:1238:0x15ea, B:1102:0x1212, B:1091:0x11d8, B:1077:0x119f, B:13:0x15a8] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x1126 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0a44 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:591:? A[LOOP:6: B:570:0x0940->B:591:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:731:0x0c13  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x0c1b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0bdf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:788:0x0c95 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:792:0x0c64 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v76, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v77, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v82, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v86, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v100 */
    /* JADX WARN: Type inference failed for: r3v101 */
    /* JADX WARN: Type inference failed for: r3v102 */
    /* JADX WARN: Type inference failed for: r3v103 */
    /* JADX WARN: Type inference failed for: r3v104 */
    /* JADX WARN: Type inference failed for: r3v105 */
    /* JADX WARN: Type inference failed for: r3v106 */
    /* JADX WARN: Type inference failed for: r3v107 */
    /* JADX WARN: Type inference failed for: r3v108 */
    /* JADX WARN: Type inference failed for: r3v109 */
    /* JADX WARN: Type inference failed for: r3v110 */
    /* JADX WARN: Type inference failed for: r3v111 */
    /* JADX WARN: Type inference failed for: r3v112 */
    /* JADX WARN: Type inference failed for: r3v113 */
    /* JADX WARN: Type inference failed for: r3v114 */
    /* JADX WARN: Type inference failed for: r3v115 */
    /* JADX WARN: Type inference failed for: r3v116 */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r3v118 */
    /* JADX WARN: Type inference failed for: r3v62, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v96, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v97 */
    /* JADX WARN: Type inference failed for: r3v99 */
    /* JADX WARN: Type inference failed for: r7v68, types: [X.Q7t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v70, types: [X.Q7v, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v88, types: [X.Q7w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v45, types: [X.Q7p, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v48, types: [X.Q7q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v50, types: [X.Q7n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v51, types: [X.Q7o, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:1113:0x1643 -> B:1102:0x15ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00ff -> B:35:0x0057). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        Object A0l;
        Object obj2;
        Object[] A1b;
        String str;
        String str2;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object obj3;
        Object obj4;
        boolean z;
        Object obj5;
        SendToManyRecipient.Group group;
        Q61 q61;
        Function1 c58572Srt;
        Function0 A1G;
        Object obj6;
        SendToManySelectedList A00;
        ?? r1;
        SendToManyFlowState A01;
        String str3;
        String str4;
        ArrayList A12;
        String str5;
        ?? A0w;
        Pair pair;
        Number number;
        AssetFileDescriptor openAssetFileDescriptor;
        InputStream A10;
        List<android.net.Uri> list;
        Context context;
        boolean z2;
        String path;
        File parentFile;
        String mimeTypeFromExtension;
        String type;
        Object obj7;
        Object obj8;
        List<C54554Qym> A19;
        Executor executor;
        Runnable runnable;
        int length;
        Object obj9;
        Executor executor2;
        Runnable runnable2;
        C54537QyM c54537QyM;
        EnumC53859Qlg enumC53859Qlg;
        String A0P;
        int intValue;
        C54537QyM c54537QyM2;
        EnumC53779QkO enumC53779QkO;
        Object obj10;
        QyY qyY;
        Q7u q7u;
        int i;
        Q7s q7s;
        Bitmap bitmap;
        Bitmap bitmap2;
        Throwable th;
        PackageManager packageManager;
        Intent launchIntentForPackage;
        boolean isAtLeast;
        Object obj11 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    float f = RecyclerView.A1E;
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    PVK A0T = AbstractC32166Gq1.A0T(((C55492ReO) A01(obj11, this)).A02, 1);
                    AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) this.A01;
                    this.A00 = 1;
                    obj2 = AbstractC125126Ov.A01(A0T, abstractC62943Fu, this);
                    A0w = enumC23891Lj2;
                    return obj2 != A0w ? A0w : obj2;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever.setDataSource(((File) this.A02).getCanonicalPath());
                        File file = (File) this.A01;
                        C65054Vlt.A17(file, 1);
                        try {
                            bitmap = mediaMetadataRetriever.getScaledFrameAtTime(0L, 2, 512, 512);
                            if (bitmap == null) {
                                throw AnonymousClass001.A0R("Failed to extract video thumbnail");
                            }
                            try {
                                if (bitmap.getWidth() > 512 || bitmap.getHeight() > 512) {
                                    double max = 512.0d / Math.max(bitmap.getWidth(), bitmap.getHeight());
                                    int width = (int) (bitmap.getWidth() * max);
                                    if (width < 1) {
                                        width = 1;
                                    }
                                    int height = (int) (bitmap.getHeight() * max);
                                    if (height < 1) {
                                        height = 1;
                                    }
                                    C0P4.A00(bitmap);
                                    bitmap2 = Bitmap.createScaledBitmap(bitmap, width, height, true);
                                    C65054Vlt.A0r(bitmap2);
                                } else {
                                    bitmap2 = bitmap;
                                }
                                try {
                                    FileOutputStream A192 = AbstractC51768PlK.A19(file);
                                    try {
                                        if (!bitmap2.compress(Bitmap.CompressFormat.JPEG, 90, A192)) {
                                            throw AnonymousClass001.A0R("Failed to encode video thumbnail");
                                        }
                                        A192.close();
                                        int width2 = bitmap2.getWidth();
                                        int height2 = bitmap2.getHeight();
                                        C54112QqA c54112QqA = new C54112QqA();
                                        c54112QqA.A01 = width2;
                                        c54112QqA.A00 = height2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (bitmap2 != bitmap) {
                                            bitmap2.recycle();
                                        }
                                        bitmap.recycle();
                                        return c54112QqA;
                                    } finally {
                                    }
                                } catch (OutOfMemoryError e) {
                                    e = e;
                                    try {
                                        throw new IllegalStateException("Failed to allocate video thumbnail", e);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        break;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    if (bitmap2 != bitmap) {
                                        bitmap2.recycle();
                                        if (bitmap == null) {
                                            throw th;
                                        }
                                    }
                                    bitmap.recycle();
                                    throw th;
                                }
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                bitmap2 = null;
                            } catch (Throwable th4) {
                                th = th4;
                                bitmap.recycle();
                                throw th;
                            }
                        } catch (OutOfMemoryError e3) {
                            e = e3;
                            bitmap = null;
                            bitmap2 = null;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    } finally {
                        mediaMetadataRetriever.release();
                    }
                    break;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (AbstractC76727awG.A0K((C72101YvM) A01(obj11, this))) {
                        AbstractC213519w.A1U(this.A01);
                    }
                    return Unit.INSTANCE;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    ((CompletableFuture) this.A01).complete(Boolean.valueOf(AbstractC76727awG.A0K((C72101YvM) this.A02)));
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    AnonymousClass054.A01(obj11);
                    InterfaceC57490SYl interfaceC57490SYl = (InterfaceC57490SYl) this.A01;
                    this.A00 = 1;
                    obj2 = interfaceC57490SYl.GBp(this);
                    A0w = enumC23891Lj3;
                    if (obj2 != A0w) {
                    }
                    break;
                case 6:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        long j = ((C55601RgF) A01(obj11, this)).A02.A03;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    if (((C55601RgF) this.A02).A06.A02(EnumC53748Qjt.A05)) {
                        AbstractC213519w.A1U(this.A01);
                    }
                    return Unit.INSTANCE;
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C55602RgG c55602RgG = (C55602RgG) A01(obj11, this);
                    Object obj12 = this.A01;
                    C54550Qyi c54550Qyi = c55602RgG.A08;
                    if (!c54550Qyi.A02(EnumC53761Qk6.A05)) {
                        if (c54550Qyi.A02(EnumC53761Qk6.A02, EnumC53761Qk6.A03)) {
                            RFN rfn = c55602RgG.A07;
                            if (rfn.A05 != null) {
                                rfn.A09 = true;
                                rfn.A07 = AbstractC45134MnD.A15(rfn.A07);
                                RFN.A00(rfn);
                            }
                        }
                        if (obj12 == EnumC53708QjE.A04) {
                            c55602RgG.shutdown("Network interface switch");
                        }
                    }
                    return Unit.INSTANCE;
                case 8:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    final C55602RgG c55602RgG2 = (C55602RgG) A01(obj11, this);
                    byte[] bArr = (byte[]) this.A01;
                    C54550Qyi c54550Qyi2 = c55602RgG2.A08;
                    EnumC53761Qk6 enumC53761Qk6 = EnumC53761Qk6.A05;
                    if (!c54550Qyi2.A02(enumC53761Qk6)) {
                        if (!c55602RgG2.A0K) {
                            c55602RgG2.A0K = true;
                            c55602RgG2.A09.addPoint("received_first_data_frame");
                        }
                        byte[] A0n = AbstractC65055Vlu.A0n(c55602RgG2.A0L, bArr);
                        c55602RgG2.A0L = A0n;
                        ArrayList<AbstractC53997Qo9> A11 = AnonymousClass001.A11();
                        int i5 = 0;
                        while (true) {
                            length = A0n.length;
                            if (i5 < length) {
                                int i6 = length - i5;
                                if (i6 >= 1) {
                                    int i7 = A0n[i5] & 255;
                                    if (i7 == 2) {
                                        Unit unit = Unit.INSTANCE;
                                        Q7u q7u2 = new Q7u();
                                        q7u2.A00 = unit;
                                        q7u = q7u2;
                                    } else if (i7 != 3) {
                                        if (i7 == 4) {
                                            Unit unit2 = Unit.INSTANCE;
                                            ?? q7t = new Q7t();
                                            q7t.A00 = unit2;
                                            q7u = q7t;
                                        } else if (i7 == 9) {
                                            Unit unit3 = Unit.INSTANCE;
                                            ?? q7v = new Q7v();
                                            q7v.A00 = unit3;
                                            q7u = q7v;
                                        } else if (i7 != 10) {
                                            switch (i7) {
                                                case 12:
                                                case 13:
                                                case 15:
                                                case 16:
                                                    if (i6 >= 6) {
                                                        int i8 = i5 + 1;
                                                        int i9 = ((A0n[i8 + 1] & 255) << 8) | (A0n[i8] & 255);
                                                        int i10 = i5 + 3;
                                                        int i11 = ((A0n[i10 + 2] & 255) << 16) | (A0n[i10] & 255) | ((A0n[i10 + 1] & 255) << 8);
                                                        i = i11 + 6;
                                                        if (i6 >= i) {
                                                            int i12 = i5 + 6;
                                                            switch (i7) {
                                                                case 12:
                                                                    int i13 = (((A0n[i12 + 1] & 255) << 8) | (A0n[i12] & 255)) & 32767;
                                                                    ?? c52691Q7n = new C52691Q7n();
                                                                    c52691Q7n.A01 = i9;
                                                                    c52691Q7n.A00 = i13;
                                                                    q7s = c52691Q7n;
                                                                    break;
                                                                case 13:
                                                                    int i14 = ((A0n[i12 + 1] & 255) << 8) | (A0n[i12] & 255);
                                                                    boolean z3 = (32768 & i14) != 0;
                                                                    int i15 = i14 & 32767;
                                                                    int i16 = i5 + 8;
                                                                    byte[] A0m = AbstractC65055Vlu.A0m(A0n, i16, (i11 + i16) - 2);
                                                                    ?? c52694Q7q = new C52694Q7q();
                                                                    c52694Q7q.A01 = i9;
                                                                    c52694Q7q.A02 = z3;
                                                                    c52694Q7q.A00 = i15;
                                                                    c52694Q7q.A03 = A0m;
                                                                    q7s = c52694Q7q;
                                                                    break;
                                                                case 14:
                                                                default:
                                                                    int i17 = A0n[i12] & 255;
                                                                    ?? c52692Q7o = new C52692Q7o();
                                                                    c52692Q7o.A01 = i9;
                                                                    c52692Q7o.A00 = i17;
                                                                    q7s = c52692Q7o;
                                                                    break;
                                                                case 15:
                                                                    byte[] A0m2 = AbstractC65055Vlu.A0m(A0n, i12, i11 + i12);
                                                                    ?? c52693Q7p = new C52693Q7p();
                                                                    c52693Q7p.A00 = i9;
                                                                    c52693Q7p.A01 = A0m2;
                                                                    q7s = c52693Q7p;
                                                                    break;
                                                            }
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A11.add(q7s);
                                                            i5 += i;
                                                            break;
                                                        } else {
                                                            break;
                                                        }
                                                    } else {
                                                        break;
                                                    }
                                                case 14:
                                                    if (i6 >= 3) {
                                                        int i18 = i5 + 1;
                                                        int i19 = ((A0n[i18 + 1] & 255) << 8) | (A0n[i18] & 255);
                                                        C52690Q7m c52690Q7m = new C52690Q7m();
                                                        c52690Q7m.A00 = i19;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A11.add(c52690Q7m);
                                                        i5 += 3;
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                default:
                                                    throw C0PJ.A05("Unknown frame type: ", i7);
                                            }
                                        } else {
                                            Unit unit4 = Unit.INSTANCE;
                                            ?? c52696Q7w = new C52696Q7w();
                                            c52696Q7w.A00 = unit4;
                                            q7u = c52696Q7w;
                                        }
                                    } else if (i6 >= 4) {
                                        int i20 = i5 + 1;
                                        i = (((A0n[i20 + 2] & 255) << 16) | (A0n[i20] & 255) | ((A0n[i20 + 1] & 255) << 8)) + 4;
                                        if (i6 >= i) {
                                            int i21 = A0n[i5 + 4] & 255;
                                            Q7s q7s2 = new Q7s();
                                            q7s2.A00 = i21;
                                            q7s = q7s2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(q7s);
                                            i5 += i;
                                        }
                                    }
                                    i5 = AbstractC166118Or.A07(q7u, A11, i5);
                                }
                            }
                        }
                        c55602RgG2.A0L = i5 < length ? AbstractC65055Vlu.A0m(A0n, i5, length) : new byte[0];
                        for (AbstractC53997Qo9 abstractC53997Qo9 : A11) {
                            if (abstractC53997Qo9 instanceof Q7v) {
                                C54537QyM c54537QyM3 = c55602RgG2.A0N;
                                if (c54537QyM3 != null) {
                                    c54537QyM3.A01(new byte[]{10});
                                }
                            } else if (abstractC53997Qo9 instanceof C52696Q7w) {
                                RFN rfn2 = c55602RgG2.A07;
                                int i22 = rfn2.A01 + 1;
                                rfn2.A01 = i22;
                                if (i22 >= rfn2.A00) {
                                    rfn2.A08 = AbstractC45134MnD.A15(rfn2.A08);
                                    if (rfn2.A09) {
                                        C3F6 c3f6 = rfn2.A07;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        rfn2.A07 = null;
                                        rfn2.A07 = C1FN.A05(C52222PtN.A03(rfn2, null, 10), rfn2.A06);
                                    }
                                }
                            } else if (abstractC53997Qo9 instanceof Q7s) {
                                C54550Qyi c54550Qyi3 = c55602RgG2.A08;
                                EnumC53761Qk6 enumC53761Qk62 = EnumC53761Qk6.A06;
                                if (c54550Qyi3.A02(enumC53761Qk62, enumC53761Qk6)) {
                                    continue;
                                } else {
                                    int i23 = ((Q7s) abstractC53997Qo9).A00;
                                    Iterator it = EnumC53778QkN.A00.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj9 = it.next();
                                            if (((EnumC53778QkN) obj9).value == i23) {
                                            }
                                        } else {
                                            obj9 = null;
                                        }
                                    }
                                    final EnumC53778QkN enumC53778QkN = (EnumC53778QkN) obj9;
                                    if (enumC53778QkN == null) {
                                        throw C0PJ.A05("Unknown DrainReason value: ", i23);
                                    }
                                    if (c54550Qyi3.A02(EnumC53761Qk6.A02, EnumC53761Qk6.A03)) {
                                        EnumC53778QkN enumC53778QkN2 = EnumC53778QkN.A02;
                                        if (enumC53778QkN == enumC53778QkN2 && (c54537QyM = c55602RgG2.A0N) != null) {
                                            int i24 = enumC53778QkN2.value;
                                            ByteBuffer A0n2 = AbstractC51771PlN.A0n(5);
                                            A0n2.put((byte) 3);
                                            RU2.A00(A0n2, 1);
                                            A0n2.put((byte) i24);
                                            byte[] array = A0n2.array();
                                            C65054Vlt.A0r(array);
                                            c54537QyM.A01(array);
                                        }
                                        c54550Qyi3.A00(enumC53761Qk62);
                                        c55602RgG2.A09.ABf(enumC53778QkN.name());
                                        Iterator A17 = AnonymousClass001.A17(c55602RgG2.A0G);
                                        while (A17.hasNext()) {
                                            final InterfaceC57374STr interfaceC57374STr = ((C55601RgF) AbstractC213719y.A0m(A17)).A01;
                                            c55602RgG2.A0H.execute(new Runnable() { // from class: X.SBv
                                                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda1";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ((C14630qt) interfaceC57374STr).A00.onStreamMustDrain(enumC53778QkN.value);
                                                }
                                            });
                                        }
                                        executor2 = c55602RgG2.A0H;
                                        runnable2 = new Runnable() { // from class: X.SBx
                                            public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda2";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C55602RgG c55602RgG3 = c55602RgG2;
                                                EnumC53778QkN enumC53778QkN3 = enumC53778QkN;
                                                C14560qj c14560qj = ((C14600qn) c55602RgG3.A02).A00;
                                                C13420of c13420of = ((AbstractC15020rZ) c14560qj).A01;
                                                String str6 = c14560qj.A00.A05;
                                                if (str6 == null) {
                                                    str6 = "";
                                                }
                                                c13420of.A04("onStreamGroupMustDrain", "streamGroup", str6, C3B2.A03("reason", String.valueOf(enumC53778QkN3.value)), 0L);
                                            }
                                        };
                                        executor2.execute(runnable2);
                                    } else {
                                        c55602RgG2.shutdown("Drain received before fully connected");
                                    }
                                }
                            } else if (abstractC53997Qo9 instanceof Q7t) {
                                C55602RgG.A02(EnumC53859Qlg.A03, EnumC53862Qlj.A03, c55602RgG2, "Deauthenticated by server", "Deauthenticated", false);
                            } else if (abstractC53997Qo9 instanceof Q7u) {
                                continue;
                            } else {
                                if (!(abstractC53997Qo9 instanceof AbstractC52695Q7r)) {
                                    throw AbstractC213519w.A1A();
                                }
                                final AbstractC52695Q7r abstractC52695Q7r = (AbstractC52695Q7r) abstractC53997Qo9;
                                if (abstractC52695Q7r instanceof C52693Q7p) {
                                    C52693Q7p c52693Q7p2 = (C52693Q7p) abstractC52695Q7r;
                                    Integer A1d = AbstractC71823YpB.A1d(new String(c52693Q7p2.A01, C31D.A05));
                                    if (A1d == null || (intValue = A1d.intValue()) < 0 || intValue >= 65536) {
                                        A1d = null;
                                    } else if (intValue == 200) {
                                        final C55601RgF c55601RgF = (C55601RgF) AbstractC213619x.A0T(c55602RgG2.A0G, c52693Q7p2.A00);
                                        if (c55601RgF != null && c55601RgF.A07.compareAndSet(false, true)) {
                                            c55601RgF.A06.A01(EnumC53748Qjt.A05, EnumC53748Qjt.A04);
                                            C3F6 c3f62 = c55601RgF.A0D;
                                            if (c3f62 != null) {
                                                c3f62.Aa3(null);
                                            }
                                            c55601RgF.A0D = null;
                                            executor2 = c55602RgG2.A0H;
                                            runnable2 = new Runnable() { // from class: X.S7z
                                                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda21";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                }
                                            };
                                            executor2.execute(runnable2);
                                        }
                                    } else if (intValue == 429) {
                                        enumC53859Qlg = EnumC53859Qlg.A05;
                                        A0P = AnonymousClass002.A0P("Unsuccessful response ", A1d);
                                        C55602RgG.A04(enumC53859Qlg, c55602RgG2, A0P, c52693Q7p2.A00);
                                    }
                                    enumC53859Qlg = EnumC53859Qlg.A06;
                                    if (A1d == null) {
                                        A0P = "Error parsing establish stream response";
                                        C55602RgG.A04(enumC53859Qlg, c55602RgG2, A0P, c52693Q7p2.A00);
                                    }
                                    A0P = AnonymousClass002.A0P("Unsuccessful response ", A1d);
                                    C55602RgG.A04(enumC53859Qlg, c55602RgG2, A0P, c52693Q7p2.A00);
                                } else if (abstractC52695Q7r instanceof C52694Q7q) {
                                    ConcurrentHashMap concurrentHashMap = c55602RgG2.A0G;
                                    C52694Q7q c52694Q7q2 = (C52694Q7q) abstractC52695Q7r;
                                    int i25 = c52694Q7q2.A01;
                                    final C55601RgF c55601RgF2 = (C55601RgF) AbstractC213619x.A0T(concurrentHashMap, i25);
                                    if (c55601RgF2 != null) {
                                        if (c52694Q7q2.A02 && (c54537QyM2 = c55602RgG2.A0N) != null) {
                                            int i26 = c52694Q7q2.A00;
                                            ByteBuffer A0n3 = AbstractC51771PlN.A0n(8);
                                            A0n3.put((byte) 12);
                                            A0n3.putShort((short) i25);
                                            RU2.A00(A0n3, 2);
                                            A0n3.putShort((short) (i26 & 32767));
                                            byte[] array2 = A0n3.array();
                                            C65054Vlt.A0r(array2);
                                            c54537QyM2.A01(array2);
                                        }
                                        if (!c55601RgF2.A0E) {
                                            c55601RgF2.A0E = true;
                                            c55601RgF2.A04.addPoint("first_data_payload");
                                        }
                                        executor2 = c55602RgG2.A0H;
                                        runnable2 = new Runnable() { // from class: X.SBu
                                            public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda18";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C55601RgF c55601RgF3 = c55601RgF2;
                                                AbstractC52695Q7r abstractC52695Q7r2 = abstractC52695Q7r;
                                                InterfaceC57374STr interfaceC57374STr2 = c55601RgF3.A01;
                                                byte[] bArr2 = ((C52694Q7q) abstractC52695Q7r2).A03;
                                                C65054Vlt.A13(bArr2);
                                                ((C14630qt) interfaceC57374STr2).A00.onDataPayload(bArr2);
                                            }
                                        };
                                        executor2.execute(runnable2);
                                    }
                                } else if (abstractC52695Q7r instanceof C52691Q7n) {
                                    C52691Q7n c52691Q7n2 = (C52691Q7n) abstractC52695Q7r;
                                    C55601RgF c55601RgF3 = (C55601RgF) AbstractC213619x.A0T(c55602RgG2.A0G, c52691Q7n2.A01);
                                    if (c55601RgF3 != null && (qyY = (QyY) c55601RgF3.A05.A00.remove(Integer.valueOf(c52691Q7n2.A00))) != null) {
                                        qyY.A01.Aa3(null);
                                        qyY.A00.FMl();
                                    }
                                } else if (abstractC52695Q7r instanceof C52690Q7m) {
                                    final C55601RgF c55601RgF4 = (C55601RgF) AbstractC213619x.A0T(c55602RgG2.A0G, ((C52690Q7m) abstractC52695Q7r).A00);
                                    if (c55601RgF4 != null && c55601RgF4.A01(EnumC53779QkO.A02)) {
                                        executor2 = c55602RgG2.A0H;
                                        runnable2 = new Runnable() { // from class: X.S7x
                                            public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda19";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ((C14630qt) C55601RgF.this.A01).A00.onServerHasFinishedSending();
                                            }
                                        };
                                        executor2.execute(runnable2);
                                    }
                                } else {
                                    if (!(abstractC52695Q7r instanceof C52692Q7o)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    C52692Q7o c52692Q7o2 = (C52692Q7o) abstractC52695Q7r;
                                    final C55601RgF c55601RgF5 = (C55601RgF) AbstractC213619x.A0T(c55602RgG2.A0G, c52692Q7o2.A01);
                                    if (c55601RgF5 != null) {
                                        try {
                                            int i27 = c52692Q7o2.A00;
                                            Iterator it2 = EnumC53779QkO.A00.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    obj10 = it2.next();
                                                    if (((EnumC53779QkO) obj10).value == i27) {
                                                    }
                                                } else {
                                                    obj10 = null;
                                                }
                                            }
                                            enumC53779QkO = (EnumC53779QkO) obj10;
                                            if (enumC53779QkO == null) {
                                                throw C0PJ.A05("Unknown EndOfDataReason value: ", i27);
                                                break;
                                            }
                                        } catch (IllegalArgumentException unused) {
                                            enumC53779QkO = EnumC53779QkO.A02;
                                        }
                                        if (c55601RgF5.A01(enumC53779QkO)) {
                                            executor2 = c55602RgG2.A0H;
                                            runnable2 = new Runnable() { // from class: X.S7y
                                                public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda20";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ((C14630qt) C55601RgF.this.A01).A00.onServerHasFinishedSending();
                                                }
                                            };
                                            executor2.execute(runnable2);
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C55602RgG c55602RgG3 = (C55602RgG) A01(obj11, this);
                    String A0c = C0PJ.A0c("Transport error: ", ((Throwable) this.A01).getMessage());
                    C55602RgG.A02(EnumC53859Qlg.A06, EnumC53862Qlj.A08, c55602RgG3, A0c, A0c, false);
                    return Unit.INSTANCE;
                case 10:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        C55602RgG c55602RgG4 = (C55602RgG) A01(obj11, this);
                        String str6 = c55602RgG4.A0C;
                        AuthCredentials authCredentials = c55602RgG4.A01;
                        java.util.Map map = c55602RgG4.A0F;
                        StreamgroupRequestOptions streamgroupRequestOptions = c55602RgG4.A03;
                        if (streamgroupRequestOptions == null) {
                            streamgroupRequestOptions = new StreamgroupRequestOptions(null, null, null, null);
                        }
                        InterfaceC57494SYq interfaceC57494SYq = c55602RgG4.A09;
                        C57184SKb c57184SKb = new C57184SKb(c55602RgG4, 2);
                        SKZ skz = new SKZ(c55602RgG4, 6);
                        SKZ skz2 = new SKZ(c55602RgG4, 7);
                        SKX skx = new SKX(c55602RgG4, 4);
                        C54553Qyl c54553Qyl = new C54553Qyl();
                        c54553Qyl.A03 = c57184SKb;
                        c54553Qyl.A01 = skz;
                        c54553Qyl.A02 = skz2;
                        c54553Qyl.A00 = skx;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213719y.A1F(str6, map, streamgroupRequestOptions);
                        C65054Vlt.A0x(interfaceC57494SYq);
                        C55608RgP c55608RgP = new C55608RgP();
                        c55608RgP.A04 = str6;
                        c55608RgP.A00 = authCredentials;
                        c55608RgP.A05 = map;
                        c55608RgP.A01 = streamgroupRequestOptions;
                        c55608RgP.A02 = interfaceC57494SYq;
                        c55608RgP.A03 = c54553Qyl;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC57444SWn interfaceC57444SWn = ((C55602RgG) this.A02).A0B;
                        this.A01 = null;
                        this.A00 = 1;
                        Object FZB = interfaceC57444SWn.FZB(c55608RgP, this);
                        obj8 = FZB;
                        if (FZB == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        obj8 = obj11;
                    }
                    RRV rrv = (RRV) obj8;
                    final C55602RgG c55602RgG5 = (C55602RgG) this.A02;
                    if (!c55602RgG5.A08.A02(EnumC53761Qk6.A05)) {
                        Exception exc = rrv.A01;
                        if (exc != null) {
                            final String A0c2 = C0PJ.A0c("Failed to create transport: ", exc.getMessage());
                            if (C55602RgG.A06(c55602RgG5, A0c2)) {
                                C55602RgG.A03(EnumC53859Qlg.A04, c55602RgG5, A0c2);
                                executor = c55602RgG5.A0H;
                                runnable = new Runnable() { // from class: X.SBw
                                    public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda22";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C55602RgG c55602RgG6 = C55602RgG.this;
                                        c55602RgG6.A02.FhV(EnumC53862Qlj.A07, A0c2);
                                    }
                                };
                            }
                        } else {
                            C54537QyM c54537QyM4 = rrv.A00;
                            if (c54537QyM4 != null) {
                                c55602RgG5.A0N = c54537QyM4;
                                if (c55602RgG5.A08.A00(EnumC53761Qk6.A02)) {
                                    c55602RgG5.A0H.execute(new Runnable() { // from class: X.S81
                                        public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda3";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                        }
                                    });
                                    RP0 rp0 = c55602RgG5.A04;
                                    long j2 = rp0.A01;
                                    if (j2 > 0) {
                                        long j3 = rp0.A02;
                                        if (j3 > 0) {
                                            RFN rfn3 = c55602RgG5.A07;
                                            SKX skx2 = new SKX(c55602RgG5, 2);
                                            SKX skx3 = new SKX(c55602RgG5, 3);
                                            rfn3.A05 = skx2;
                                            rfn3.A04 = skx3;
                                            rfn3.A02 = j2;
                                            rfn3.A03 = j3;
                                            rfn3.A09 = true;
                                            C3F6 c3f63 = rfn3.A07;
                                            if (c3f63 != null) {
                                                c3f63.Aa3(null);
                                            }
                                            rfn3.A07 = null;
                                            rfn3.A07 = C1FN.A05(C52222PtN.A03(rfn3, null, 10), rfn3.A06);
                                        }
                                    }
                                    List list2 = c55602RgG5.A0E;
                                    synchronized (list2) {
                                        A19 = AbstractC65056Vlv.A19(list2);
                                        list2.clear();
                                    }
                                    for (C54554Qym c54554Qym : A19) {
                                        C55602RgG.A01(c54554Qym.A01, c54554Qym.A02, c55602RgG5, c54554Qym.A03, c54554Qym.A04, c54554Qym.A00);
                                    }
                                }
                            } else if (C55602RgG.A06(c55602RgG5, "No transport returned")) {
                                executor = c55602RgG5.A0H;
                                runnable = new Runnable() { // from class: X.S80
                                    public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda23";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C55602RgG.this.A02.FhV(EnumC53862Qlj.A07, "No transport returned");
                                    }
                                };
                            }
                        }
                        executor.execute(runnable);
                    }
                    return Unit.INSTANCE;
                case 11:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    InterfaceC57444SWn interfaceC57444SWn2 = ((BufferingInterceptor) A01(obj11, this)).A01;
                    SZV szv = (SZV) this.A01;
                    this.A00 = 1;
                    obj2 = interfaceC57444SWn2.FZB(szv, this);
                    A0w = enumC23891Lj6;
                    if (obj2 != A0w) {
                    }
                    break;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    QuU quU = (QuU) A01(obj11, this);
                    int ordinal = ((EnumC53708QjE) this.A01).ordinal();
                    if (ordinal == 2) {
                        C3F6 c3f64 = quU.A06;
                        if (c3f64 != null) {
                            c3f64.Aa3(null);
                        }
                        quU.A06 = null;
                        quU.A07 = true;
                    } else if (ordinal == 1) {
                        quU.A07 = false;
                        C3F6 c3f65 = quU.A06;
                        if (c3f65 != null) {
                            c3f65.Aa3(null);
                        }
                        quU.A06 = null;
                        long j4 = quU.A00.A00;
                        if (j4 > 0) {
                            quU.A06 = C1FN.A05(new C31074GRq(quU, null, 3, j4), quU.A05);
                        }
                    } else if (ordinal == 0) {
                        C3F6 c3f66 = quU.A06;
                        if (c3f66 != null) {
                            c3f66.Aa3(null);
                        }
                        quU.A06 = null;
                        if (quU.A07) {
                            quU.A07 = false;
                        }
                    }
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment = (Fragment) A01(obj11, this);
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C45271MpU c45271MpU = new C45271MpU(fragment, (C4I3) null, this.A01, 3);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, c45271MpU, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 == 0) {
                        long j5 = ((C54266Qsn) A01(obj11, this)).A00;
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        if (C1TV.A01(this, j5) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    if (C1F3.A07(interfaceC27704DxS)) {
                        AbstractC27619Dvz.A18(((C54266Qsn) this.A02).A01.getAndSet(null));
                    }
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj11);
                        EnumC53712QjI enumC53712QjI = (EnumC53712QjI) this.A01;
                        if (enumC53712QjI != EnumC53712QjI.A02) {
                            EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = (EbOneTimeCodeGenerateFlowViewData) this.A02;
                            this.A00 = 1;
                            Object A012 = EbOneTimeCodeGenerateFlowViewData.A01(ebOneTimeCodeGenerateFlowViewData, enumC53712QjI, this);
                            obj7 = A012;
                            if (A012 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            C54434Qwd c54434Qwd = new C54434Qwd();
                            c54434Qwd.A00 = enumC53712QjI;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj7 = c54434Qwd;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        obj7 = obj11;
                    }
                    UVN uvn = ((EbOneTimeCodeGenerateFlowViewData) this.A02).A04;
                    if (uvn == null) {
                        C65054Vlt.A1C("stateMachine");
                        throw C0PS.createAndThrow();
                    }
                    uvn.A02(obj7);
                    return Unit.INSTANCE;
                case 16:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    z = false;
                    try {
                        list = (List) this.A02;
                        context = (Context) this.A01;
                    } catch (Exception e4) {
                        C15700sj.A0L("MuseChatMessages", "Muse image check failed: %s", AbstractC27622Dw2.A1a(e4));
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (android.net.Uri uri : list) {
                            String scheme = uri.getScheme();
                            if (scheme != null) {
                                int hashCode = scheme.hashCode();
                                if (hashCode != 3143036) {
                                    if (hashCode == 951530617 && scheme.equals("content") && (type = context.getContentResolver().getType(uri)) != null && type.startsWith("image/")) {
                                        Long l = null;
                                        Cursor A013 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"_size"}, null, -2085569246);
                                        if (A013 != null) {
                                            try {
                                                int columnIndex = A013.getColumnIndex("_size");
                                                if (A013.moveToFirst() && columnIndex >= 0 && !A013.isNull(columnIndex)) {
                                                    l = Long.valueOf(A013.getLong(columnIndex));
                                                }
                                                A013.close();
                                                if (l != null) {
                                                    long longValue = l.longValue();
                                                    if (1 <= longValue) {
                                                        break;
                                                    }
                                                }
                                            } catch (Throwable th6) {
                                                try {
                                                    throw th6;
                                                } catch (Throwable th7) {
                                                    AbstractC65057Vlw.A00(A013, th6);
                                                    throw th7;
                                                }
                                            }
                                        }
                                    }
                                } else if (scheme.equals("file") && (path = uri.getPath()) != null) {
                                    File A0F = AnonymousClass001.A0F(path);
                                    if (A0F.isAbsolute() && (parentFile = A0F.getParentFile()) != null) {
                                        File canonicalFile = A0F.getCanonicalFile();
                                        if (C65054Vlt.areEqual(canonicalFile, AnonymousClass001.A0E(parentFile.getCanonicalFile(), A0F.getName()))) {
                                            File canonicalFile2 = context.getCacheDir().getCanonicalFile();
                                            C65054Vlt.A16(canonicalFile);
                                            C65054Vlt.A16(canonicalFile2);
                                            if (C7IH.A0C(canonicalFile, canonicalFile2) && !canonicalFile.equals(canonicalFile2) && canonicalFile.isFile()) {
                                                long length2 = canonicalFile.length();
                                                z2 = 1 <= length2 && length2 < 104857601 && (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(C5N9.A10(C7IH.A08(canonicalFile)))) != null && mimeTypeFromExtension.startsWith("image/");
                                            }
                                        }
                                    }
                                }
                                if (z2) {
                                    return Boolean.valueOf(z);
                                }
                            }
                            if (z2) {
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 17:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 == 0) {
                        C4N8 c4n8 = ((C94A) AbstractC213519w.A0l(((RVD) A01(obj11, this)).A06)).A03;
                        C57193SKk c57193SKk = new C57193SKk(this.A01, this.A02, 1);
                        this.A00 = 1;
                        if (c4n8.collect(c57193SKk, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    throw new C0T3();
                case 18:
                    if (this.A00 == 0) {
                        return Boolean.valueOf(((AbstractC81231cIc) ((C87179e44) A01(obj11, this)).A0I.DrS()).A04((EffectItem) ((BaseItem) this.A01)));
                    }
                    throw AbstractC213519w.A0f();
                case 19:
                    if (this.A00 == 0) {
                        return Boolean.valueOf(((AbstractC81231cIc) AbstractC21971Cx.A05(((C55040RHl) A01(obj11, this)).A00, 163993)).A04((EffectItem) this.A01));
                    }
                    throw AbstractC213519w.A0f();
                case 20:
                    if (this.A00 == 0) {
                        return Boolean.valueOf(((AbstractC81231cIc) AbstractC21971Cx.A05(((C88627eWi) A01(obj11, this)).A02, 163993)).A04((EffectItem) this.A01));
                    }
                    throw AbstractC213519w.A0f();
                case 21:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    MontageInspirationAppSwitchLauncherImpl montageInspirationAppSwitchLauncherImpl = (MontageInspirationAppSwitchLauncherImpl) AbstractC213519w.A0l(((C58818SwH) A01(obj11, this)).A00);
                    C54355Qum c54355Qum = (C54355Qum) this.A01;
                    this.A00 = 1;
                    collect = montageInspirationAppSwitchLauncherImpl.A02(c54355Qum, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    if (this.A00 == 0) {
                        return ((C52181Psf) AbstractC213519w.A0o(((ShareMomentViewModel) A01(obj11, this)).A0S)).GMf(null, (C55109RKs) this.A01);
                    }
                    throw AbstractC213519w.A0f();
                case 23:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    List A16 = AbstractC65056Vlv.A16((Iterable) A01(obj11, this));
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj13 : A16) {
                        if (((DownloadedMedia) obj13).A01 == C0PC.A00) {
                            A112.add(obj13);
                        }
                    }
                    ArrayList<android.net.Uri> A113 = AnonymousClass001.A11();
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        android.net.Uri uri2 = ((DownloadedMedia) it3.next()).A00;
                        if (uri2 != null) {
                            A113.add(uri2);
                        }
                    }
                    Context context2 = (Context) this.A01;
                    A0w = AbstractC213719y.A0w(A113);
                    for (android.net.Uri uri3 : A113) {
                        try {
                            A10 = AbstractC51769PlL.A10(context2, uri3);
                        } catch (Exception unused2) {
                        }
                        if (A10 != null) {
                            try {
                                pair = C33e.A03(A10);
                                A10.close();
                                long j6 = 0;
                                openAssetFileDescriptor = context2.getContentResolver().openAssetFileDescriptor(uri3, "r");
                                if (openAssetFileDescriptor != null) {
                                    try {
                                        long length3 = openAssetFileDescriptor.getLength();
                                        openAssetFileDescriptor.close();
                                        if (length3 >= 0) {
                                            j6 = length3;
                                        }
                                    } catch (Throwable th8) {
                                        try {
                                            throw th8;
                                            break;
                                        } catch (Throwable th9) {
                                            AbstractC65057Vlw.A00(openAssetFileDescriptor, th8);
                                            throw th9;
                                            break;
                                        }
                                    }
                                }
                                C200839uj A002 = C200839uj.A00();
                                A002.A01(uri3);
                                A002.A0R = EnumC135206qh.A0F;
                                A002.A0x = "image/jpeg";
                                int i35 = 0;
                                A002.A04 = (pair != null || (number = (Number) pair.first) == null) ? 0 : number.intValue();
                                if (pair == null) {
                                    i35 = C5NA.A05((Number) pair.second, 0);
                                }
                                A002.A00 = i35;
                                A002.A07 = j6;
                                AbstractC51769PlL.A1R(A002, A0w);
                            } finally {
                                try {
                                    break;
                                } catch (Throwable th10) {
                                }
                            }
                        }
                        pair = null;
                        long j62 = 0;
                        openAssetFileDescriptor = context2.getContentResolver().openAssetFileDescriptor(uri3, "r");
                        if (openAssetFileDescriptor != null) {
                        }
                        C200839uj A0022 = C200839uj.A00();
                        A0022.A01(uri3);
                        A0022.A0R = EnumC135206qh.A0F;
                        A0022.A0x = "image/jpeg";
                        int i352 = 0;
                        A0022.A04 = (pair != null || (number = (Number) pair.first) == null) ? 0 : number.intValue();
                        if (pair == null) {
                        }
                        A0022.A00 = i352;
                        A0022.A07 = j62;
                        AbstractC51769PlL.A1R(A0022, A0w);
                    }
                case 24:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) A01(obj11, this);
                    Iterable iterable = (Iterable) ((C58792yF) this.A01).element;
                    InterfaceC84994Ld A05 = ((C603133f) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0H)).A05();
                    C65054Vlt.A0r(A05);
                    C34Q BLn = A05.BLn();
                    if (BLn != null) {
                        synchronized (BLn) {
                            LinkedHashMap linkedHashMap = BLn.A02;
                            A12 = AnonymousClass001.A12(linkedHashMap.entrySet().size());
                            Iterator A172 = AnonymousClass001.A17(linkedHashMap);
                            while (A172.hasNext()) {
                                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A172);
                                Object key = entry.getKey();
                                C65054Vlt.A16(key);
                                String DpB = ((InterfaceC57488SYj) key).DpB();
                                if (DpB != null) {
                                    java.util.Set set = OCN.A00;
                                    android.net.Uri uri4 = null;
                                    try {
                                        uri4 = AbstractC003101y.A04(DpB);
                                    } catch (SecurityException | UnsupportedOperationException unused3) {
                                    }
                                    if (uri4 != null) {
                                        str5 = uri4.getEncodedPath();
                                        if (!AbstractC65056Vlv.A1Q(iterable, str5)) {
                                            A12.add(entry);
                                        }
                                    }
                                }
                                str5 = null;
                                if (!AbstractC65056Vlv.A1Q(iterable, str5)) {
                                }
                            }
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it4 = A12.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            if (((C48432eX) ((Map.Entry) next).getValue()).A01 == 0) {
                                A114.add(next);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it5 = A114.iterator();
                        while (it5.hasNext()) {
                            A15.add(C5NB.A0q(it5));
                        }
                        if (!A15.isEmpty()) {
                            A05.G4x(new C55539RfC(A15, 1));
                        }
                    }
                    return Unit.INSTANCE;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource = (PaginatedGraphqlSearchDataSource) A01(obj11, this);
                    C54330Qu1 c54330Qu1 = (C54330Qu1) this.A01;
                    this.A00 = 1;
                    collect = PaginatedGraphqlSearchDataSource.A01(c54330Qu1, paginatedGraphqlSearchDataSource, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    RRE rre = (RRE) A01(obj11, this);
                    java.util.Set set2 = RRE.A0E;
                    InterfaceC27418DsM flowWithLifecycle = FlowExtKt.flowWithLifecycle(rre.A06.A0P, (Lifecycle) this.A01, Lifecycle.State.STARTED);
                    C57192SKj c57192SKj = new C57192SKj(this.A02, 7);
                    this.A00 = 1;
                    collect = flowWithLifecycle.collect(c57192SKj, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    try {
                        if (i38 == 0) {
                            AnonymousClass054.A01(obj11);
                            InterfaceC27615Dvv interfaceC27615Dvv = ((C52194Pst) this.A01).A0H;
                            C57192SKj c57192SKj2 = new C57192SKj((Q5Q) this.A02, 8);
                            this.A00 = 1;
                            if (interfaceC27615Dvv.collect(c57192SKj2, this) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i38 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                        }
                        throw new C0T3();
                    } catch (Throwable th11) {
                        th = th11;
                        str3 = Q5Q.__redex_internal_original_name;
                        str4 = "null-state renderState collector failed";
                        C15700sj.A0H(str3, str4, th);
                        return Unit.INSTANCE;
                    }
                case 28:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    try {
                        if (i39 == 0) {
                            AnonymousClass054.A01(obj11);
                            InterfaceC27615Dvv interfaceC27615Dvv2 = ((C52194Pst) this.A01).A0G;
                            C57192SKj c57192SKj3 = new C57192SKj((Q5Q) this.A02, 9);
                            this.A00 = 1;
                            if (interfaceC27615Dvv2.collect(c57192SKj3, this) == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i39 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                        }
                        throw new C0T3();
                    } catch (Throwable th12) {
                        th = th12;
                        str3 = Q5Q.__redex_internal_original_name;
                        str4 = "null-state isInitialLoadFinished collector failed";
                        C15700sj.A0H(str3, str4, th);
                        return Unit.INSTANCE;
                    }
                case 29:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj11);
                    C52196Psv c52196Psv = new C52196Psv(((C52195Psu) ((SXV) this.A01)).A0S, 1);
                    C57192SKj c57192SKj4 = new C57192SKj(this.A02, 10);
                    this.A00 = 1;
                    collect = c52196Psv.collect(c57192SKj4, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 30:
                    RL7 rl7 = (RL7) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C54344QuM c54344QuM = (C54344QuM) A01(obj11, this);
                    if (!(c54344QuM.A01.CMd().getValue() instanceof C56259RrW)) {
                        SendToManyFlowState A003 = RRD.A00(c54344QuM.A04);
                        if (!A003.A0G()) {
                            String str7 = rl7.A02;
                            SendToManySelection sendToManySelection = A003.A03;
                            String str8 = sendToManySelection.A03;
                            if ((str8 == null || !str8.equals(str7)) && (A00 = SendToManySelectedList.A00(null, rl7)) != null) {
                                List list3 = sendToManySelection.A05;
                                if (!list3.isEmpty()) {
                                    ListIterator A0p = AbstractC213619x.A0p(list3);
                                    while (true) {
                                        if (!A0p.hasPrevious()) {
                                            r1 = AbstractC65056Vlv.A19(list3);
                                        } else if (!c54344QuM.A02.contains(((SendToManyRecipient) A0p.previous()).A03())) {
                                            A0p.next();
                                            int size = list3.size() - A0p.nextIndex();
                                            if (size != 0) {
                                                r1 = AnonymousClass001.A12(size);
                                                while (A0p.hasNext()) {
                                                    r1.add(A0p.next());
                                                }
                                            }
                                        }
                                    }
                                }
                                r1 = C92368fay.A00;
                                int size2 = list3.size() - r1.size();
                                String str9 = A00.A01;
                                if (str8 == null || !str8.equals(str9)) {
                                    int A04 = C1IJ.A04(size2, 0, list3.size());
                                    SendToManySelection.PlacedList placedList = new SendToManySelection.PlacedList();
                                    placedList.A01 = A00;
                                    placedList.A00 = A04;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    sendToManySelection = new SendToManySelection(placedList, list3, sendToManySelection.A00);
                                }
                                A01 = SendToManyFlowState.A01(null, A003, null, null, sendToManySelection, null, null, null, 8190, false, false, false, false, false);
                                if (A01.A03.A04.size() > AbstractC51770PlM.A08(c54344QuM.A03)) {
                                    function1 = c54344QuM.A05;
                                    A0l = C56236Rr1.A00;
                                    function1.invoke(A0l);
                                } else {
                                    c54344QuM.A06.invoke(A01);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner viewLifecycleOwner = ((Fragment) A01(obj11, this)).getViewLifecycleOwner();
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    SMl sMl = new SMl(this.A01, this.A02, (C4I3) null, 15, 42);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state2, sMl, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner = ((Q61) A01(obj11, this)).A0D;
                        if (sendToManyMediaIntakeRunner == null) {
                            C65054Vlt.A1C("intakeRunner");
                            throw C0PS.createAndThrow();
                        }
                        this.A00 = 1;
                        Object A014 = sendToManyMediaIntakeRunner.A01(this);
                        obj6 = A014;
                        if (A014 == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        obj6 = obj11;
                    }
                    int A004 = AnonymousClass001.A00(obj6);
                    q61 = (Q61) this.A02;
                    if (A004 == 0) {
                        A1G = (Function0) this.A01;
                        Q61.A0F(q61, A1G);
                        return Unit.INSTANCE;
                    }
                    c58572Srt = new C64108VRk(2131886557, A004, 2);
                    Q61.A0G(q61, c58572Srt);
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    try {
                        if (i43 == 0) {
                            AnonymousClass054.A01(obj11);
                            FbUserSession fbUserSession = ((Q61) this.A02).A01;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            SendToManyChatMapper sendToManyChatMapper = (SendToManyChatMapper) AbstractC21971Cx.A06(fbUserSession, 164075);
                            List list4 = (List) this.A01;
                            this.A00 = 1;
                            Object A005 = C1FN.A00(this, C1EJ.A04(C1EI.A03), A02(list4, sendToManyChatMapper, null, 42));
                            obj5 = A005;
                            if (A005 == enumC23891Lj13) {
                                return enumC23891Lj13;
                            }
                        } else {
                            if (i43 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            obj5 = obj11;
                        }
                        group = (SendToManyRecipient.Group) obj5;
                        q61 = (Q61) this.A02;
                    } catch (Exception e5) {
                        C15700sj.A0O(Q61.__redex_internal_original_name, e5, "Could not check the picked groups for GIF filtering");
                        Q61.A0C((Q61) this.A02);
                    }
                    if (group == null) {
                        A1G = AbstractC51768PlK.A1G(q61, 42);
                        Q61.A0F(q61, A1G);
                        return Unit.INSTANCE;
                    }
                    c58572Srt = new C58572Srt(C203189zG.A03().A05(group.A04()), 64);
                    Q61.A0G(q61, c58572Srt);
                    return Unit.INSTANCE;
                case 34:
                    SendToManyDeviceListStore.State state3 = (SendToManyDeviceListStore.State) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    state3.A06((C54465Qx9) this.A01, true);
                    return Unit.INSTANCE;
                case 35:
                    SendToManyDeviceListStore.State state4 = (SendToManyDeviceListStore.State) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    state4.A06((C54465Qx9) this.A01, false);
                    return Unit.INSTANCE;
                case 36:
                    SendToManyDeviceListStore.State state5 = (SendToManyDeviceListStore.State) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    if (((C110625fF) this.A01).element == state5.A00) {
                        state5.A04();
                    }
                    return Unit.INSTANCE;
                case 37:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    SendToManyDeviceListStore.LockedState lockedState = ((SendToManyDeviceListStore) A01(obj11, this)).A03;
                    C51907Pnq c51907Pnq = new C51907Pnq((C4I3) null, this.A01, 36);
                    this.A00 = 1;
                    collect = lockedState.A00(this, c51907Pnq);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 38:
                    SendToManyDeviceListStore.State state6 = (SendToManyDeviceListStore.State) this.A02;
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    AnonymousClass054.A01(obj11);
                    SendToManyDeviceListStore.this.A05.GXE(C56258RrV.A00);
                    state6.A02 = true;
                    C110625fF c110625fF = (C110625fF) this.A01;
                    long j7 = state6.A00 + 1;
                    state6.A00 = j7;
                    c110625fF.element = j7;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = state6.A03(this);
                    A0w = enumC23891Lj14;
                    if (obj2 != A0w) {
                    }
                    break;
                case 39:
                    SendToManyRecipientKey sendToManyRecipientKey = (SendToManyRecipientKey) this.A01;
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver = (SendToManyMailboxMemberResolver) A01(obj11, this);
                    List singletonList = Collections.singletonList(InterfaceC57543SaJ.A00(sendToManyRecipientKey));
                    Integer num = C0PC.A00;
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = sendToManyMailboxMemberResolver.A01(num, singletonList, this);
                    A0w = enumC23891Lj15;
                    if (obj2 != A0w) {
                    }
                    break;
                case 40:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner2 = (SendToManyMediaIntakeRunner) A01(obj11, this);
                        this.A00 = 1;
                        obj11 = sendToManyMediaIntakeRunner2.A01.A06().A0D ? sendToManyMediaIntakeRunner2.A01(this) : C5N9.A0l(0);
                        if (obj11 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    int A006 = AnonymousClass001.A00(obj11);
                    if (A006 > 0) {
                        function1 = (Function1) this.A01;
                        A0l = C5N9.A0l(A006);
                        function1.invoke(A0l);
                    }
                    return Unit.INSTANCE;
                case 41:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        Object A015 = A01(obj11, this);
                        ThreadKey threadKey = ((SendToManyRecipient.Group) this.A01).A01.A00;
                        this.A00 = 1;
                        java.util.Set set3 = SendToManyChatMapper.A0D;
                        Object A007 = AbstractC55142RMg.A00("SendToManyChatMapper", this, new MWd(threadKey, A015, null, 2));
                        obj4 = A007;
                        if (A007 == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        obj4 = obj11;
                    }
                    ThreadSummary threadSummary = (ThreadSummary) obj4;
                    if (threadSummary == null) {
                        return null;
                    }
                    java.util.Set set4 = SendToManyChatMapper.A0D;
                    Capabilities capabilities = threadSummary.A0z;
                    z = true;
                    if ((capabilities == null || !capabilities.A00(325)) && !C2XQ.A0I(threadSummary)) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 42:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 == 0) {
                        AnonymousClass054.A01(obj11);
                        SMl sMl2 = new SMl((SendToManyChatMapper) this.A02, (List) this.A01, (C4I3) null, 18);
                        this.A00 = 1;
                        Object A008 = C1F3.A00(this, sMl2);
                        obj3 = A008;
                        if (A008 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        obj3 = obj11;
                    }
                    List list5 = (List) obj3;
                    List list6 = (List) this.A01;
                    ArrayList A115 = AnonymousClass001.A11();
                    int i50 = 0;
                    for (Object obj14 : list6) {
                        int i51 = i50 + 1;
                        if (i50 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (C65054Vlt.A1L(list5.get(i50))) {
                            A115.add(obj14);
                        }
                        i50 = i51;
                    }
                    return AbstractC65056Vlv.A0k(A115);
                case 43:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    C57226SLw c57226SLw = new C57226SLw(this.A01, A01(obj11, this), null, 2);
                    this.A00 = 1;
                    java.util.Set set5 = SendToManyChatMapper.A0D;
                    obj2 = RecoverUnlessCancelledKt.A00(this, new C71836YpS(32), c57226SLw);
                    A0w = enumC23891Lj19;
                    if (obj2 != A0w) {
                    }
                    break;
                case 44:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    Object A016 = A01(obj11, this);
                    SXW sxw = (SXW) this.A01;
                    this.A00 = 1;
                    java.util.Set set6 = SendToManyChatMapper.A0D;
                    if (sxw instanceof C56313Rsk) {
                        obj2 = C1FN.A00(this, C1EJ.A04(C1EI.A03), A02(((C56313Rsk) sxw).A02, A016, null, 43));
                        A0w = enumC23891Lj20;
                    } else {
                        obj2 = null;
                        A0w = enumC23891Lj20;
                        if (sxw instanceof C56314Rsl) {
                            obj2 = RecoverUnlessCancelledKt.A00(this, new C71836YpS(32), new C57226SLw(sxw, A016, null, 3));
                            A0w = enumC23891Lj20;
                        }
                    }
                    if (obj2 != A0w) {
                    }
                    break;
                case 45:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    Object A017 = A01(obj11, this);
                    UserKey userKey = ((User) this.A01).A0p;
                    C65054Vlt.A0r(userKey);
                    this.A00 = 1;
                    java.util.Set set7 = SendToManyChatMapper.A0D;
                    obj2 = AbstractC55142RMg.A00("SendToManyChatMapper", this, new C57226SLw(userKey, A017, null, 5));
                    A0w = enumC23891Lj21;
                    if (obj2 != A0w) {
                    }
                    break;
                case 46:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    SendToManyChatMapper sendToManyChatMapper2 = (SendToManyChatMapper) A01(obj11, this);
                    SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) this.A01;
                    this.A00 = 1;
                    obj2 = SendToManyChatMapper.A06(sendToManyRecipient, sendToManyChatMapper2, this);
                    A0w = enumC23891Lj22;
                    if (obj2 != A0w) {
                    }
                    break;
                case 47:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    AnonymousClass054.A01(obj11);
                    SMl sMl3 = new SMl((SendToManyChatMapper) this.A02, (List) this.A01, (C4I3) null, 20);
                    this.A00 = 1;
                    obj2 = C1F3.A00(this, sMl3);
                    A0w = enumC23891Lj23;
                    if (obj2 != A0w) {
                    }
                    break;
                case 48:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    Object A018 = A01(obj11, this);
                    ThreadSummary threadSummary2 = ((C56313Rsk) this.A01).A02;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, C1EJ.A04(C1EI.A03), A02(threadSummary2, A018, null, 43));
                    A0w = enumC23891Lj24;
                    if (obj2 != A0w) {
                    }
                    break;
                case 49:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    AnonymousClass054.A01(obj11);
                    SendToManyChatMapper sendToManyChatMapper3 = (SendToManyChatMapper) AbstractC23093Bab.A0q(this.A01);
                    User user = (User) this.A02;
                    this.A00 = 1;
                    obj2 = sendToManyChatMapper3.A0D(user, this);
                    A0w = enumC23891Lj25;
                    if (obj2 != A0w) {
                    }
                    break;
                case 50:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj11);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    C57192SKj c57192SKj5 = new C57192SKj(this.A02, 12);
                    this.A00 = 1;
                    collect = interfaceC27418DsM.collect(c57192SKj5, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 51:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    Object A019 = A01(obj11, this);
                    UserKey userKey2 = ((SendToManyRecipientKey.Person) this.A01).A00;
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A03(this, A02(userKey2, A019, null, 52), SendToManyGroupCreator.A07);
                    A0w = enumC23891Lj26;
                    if (obj2 != A0w) {
                    }
                    break;
                case 52:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 != 0) {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(((SendToManyGroupCreator) A01(obj11, this)).A05);
                    UserKey userKey3 = (UserKey) this.A01;
                    SendToManyGroupCreator sendToManyGroupCreator = (SendToManyGroupCreator) this.A02;
                    C2WI A009 = c2w5.A00(sendToManyGroupCreator.A00, sendToManyGroupCreator.A01, userKey3).A00();
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A009, this);
                    A0w = enumC23891Lj27;
                    if (obj2 != A0w) {
                    }
                    break;
                case 53:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 != 0) {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    ROO roo = (ROO) A01(obj11, this);
                    long A06 = KDD.A06(roo.A03);
                    this.A00 = 1;
                    obj2 = ROO.A00(roo, this, A06);
                    A0w = enumC23891Lj28;
                    if (obj2 != A0w) {
                    }
                    break;
                case 54:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    RF6 rf6 = (RF6) A01(obj11, this);
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(rf6.A02);
                    C1FN.A07(A02(lifecycleScope, rf6, null, 55), lifecycleScope);
                    return Unit.INSTANCE;
                case 55:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    if (i63 != 0 && i63 == 1) {
                        AnonymousClass054.A01(obj11);
                        isAtLeast = ((RF6) this.A02).A02.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                        RF6 rf62 = (RF6) this.A02;
                        if (isAtLeast) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj11);
                    if (KDC.A1Q(((RF6) this.A02).A02.getLifecycle())) {
                        RF6 rf63 = (RF6) this.A02;
                        rf63.A00++;
                        Activity activity = rf63.A01;
                        if (activity != null && (packageManager = activity.getPackageManager()) != null && (launchIntentForPackage = packageManager.getLaunchIntentForPackage(rf63.A05.A08.Cq7())) != null) {
                            C0BB.A00().A0B().A0A(activity, launchIntentForPackage);
                        }
                        long j8 = ((RF6) this.A02).A04.A01;
                        this.A00 = 1;
                        if (C1TV.A02(this, j8) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                        isAtLeast = ((RF6) this.A02).A02.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                        RF6 rf622 = (RF6) this.A02;
                        if (isAtLeast) {
                            rf622.A06 = true;
                            RF6.A00(rf622);
                            ((LifecycleCoroutineScope) this.A01).launchWhenStarted(C52222PtN.A03(this.A02, null, 53));
                        } else {
                            int i64 = rf622.A00;
                            OpenAppConfig openAppConfig = rf622.A04;
                            if (i64 > openAppConfig.A00) {
                                RF6.A00(rf622);
                                Activity activity2 = ((RF6) this.A02).A01;
                                if (activity2 != null) {
                                    activity2.finish();
                                }
                            } else {
                                long A07 = C30C.A07(openAppConfig.A02, openAppConfig.A01);
                                this.A00 = 2;
                                if (C1TV.A02(this, A07) == enumC23891Lj29) {
                                    return enumC23891Lj29;
                                }
                                if (KDC.A1Q(((RF6) this.A02).A02.getLifecycle())) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 56:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Object A0110 = A01(obj11, this);
                    Fragment fragment2 = (Fragment) this.A01;
                    A03(fragment2, A0110, LifecycleOwnerKt.getLifecycleScope(fragment2), 57);
                    return Unit.INSTANCE;
                case 57:
                    obj2 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 == 0 || i65 != 1) {
                        AnonymousClass054.A01(obj11);
                        if (KDC.A1Q(((ROV) this.A02).A01.getLifecycle())) {
                            ROV rov = (ROV) this.A02;
                            AbstractC73010ZcJ abstractC73010ZcJ = rov.A01;
                            rov.A00++;
                            rov.A03 = (String) ROV.A00(abstractC73010ZcJ.getActivity(), abstractC73010ZcJ.A1f()).second;
                            long j9 = ((ROV) this.A02).A02.A01;
                            this.A00 = 1;
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj11);
                    boolean isResumed = ((Fragment) this.A01).isResumed();
                    ROV rov2 = (ROV) this.A02;
                    if (isResumed) {
                        int i66 = rov2.A00;
                        OpenAppConfig openAppConfig2 = rov2.A02;
                        if (i66 > openAppConfig2.A00) {
                            ROV.A01(rov2);
                            ((AbstractC73010ZcJ) this.A01).A1k();
                        } else {
                            long A072 = C30C.A07(openAppConfig2.A02, openAppConfig2.A01);
                            this.A00 = 2;
                            if (C1TV.A02(this, A072) == obj2) {
                                return obj2;
                            }
                            if (KDC.A1Q(((ROV) this.A02).A01.getLifecycle())) {
                            }
                        }
                    } else {
                        rov2.A04 = true;
                        ROV.A01(rov2);
                        LifecycleOwnerKt.getLifecycleScope((Fragment) this.A01).launchWhenStarted(C52222PtN.A03(this.A01, null, 54));
                    }
                    return Unit.INSTANCE;
                case 58:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    try {
                        EglBase A0010 = C87150e3a.A00();
                        ((C395320w) this.A01).element = true;
                        if (A0010 != null) {
                            return A0010.getEglBaseContext();
                        }
                        return null;
                    } catch (Throwable th13) {
                        try {
                            C87150e3a.A01();
                            throw th13;
                        } catch (Throwable th14) {
                            C0TD.A01(th13, th14);
                            throw th13;
                        }
                    }
                case 59:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    C55182ROl c55182ROl = (C55182ROl) A01(obj11, this);
                    this.A01 = c55182ROl;
                    this.A00 = 1;
                    C1M9 A042 = C1G9.A04(this, 1);
                    long j10 = C55182ROl.A06;
                    C0T4 c0t4 = c55182ROl.A04;
                    ((C33511oE) c0t4.getValue()).A01 = new C82590chM(A042, c55182ROl, 1);
                    ((C33511oE) c0t4.getValue()).A09();
                    obj2 = A042.A0E();
                    A0w = enumC23891Lj30;
                    if (obj2 != A0w) {
                    }
                    break;
                case 60:
                    obj2 = obj11;
                    Object obj15 = this.A01;
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 == 0) {
                        AnonymousClass054.A01(obj11);
                        long j11 = C55182ROl.A06;
                        C51907Pnq c51907Pnq2 = new C51907Pnq(this.A02, (C4I3) null, 59);
                        this.A01 = obj15;
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A03(this, c51907Pnq2, j11);
                        if (obj2 == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    } else {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    if (obj2 == null) {
                        A1b = C5N9.A1b();
                        str = "CastToFriendsRepository";
                        str2 = "fetchFriends: Operation timed out";
                        C96084q1.A04(str, str2, A1b);
                        return C92368fay.A00;
                    }
                case 61:
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    C55182ROl c55182ROl2 = (C55182ROl) A01(obj11, this);
                    this.A01 = c55182ROl2;
                    this.A00 = 1;
                    C1M9 A043 = C1G9.A04(this, 1);
                    long j12 = C55182ROl.A06;
                    C0T4 c0t42 = c55182ROl2.A05;
                    ((C88257eQR) AbstractC213519w.A0o(c0t42)).A03 = new C81481cN4(A043, c55182ROl2, 2);
                    ((C88257eQR) AbstractC213519w.A0o(c0t42)).A09(c55182ROl2.A03);
                    obj2 = A043.A0E();
                    A0w = enumC23891Lj32;
                    if (obj2 != A0w) {
                    }
                    break;
                case 62:
                    obj2 = obj11;
                    Object obj16 = this.A01;
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    if (i70 == 0) {
                        AnonymousClass054.A01(obj11);
                        long j13 = C55182ROl.A06;
                        C51907Pnq c51907Pnq3 = new C51907Pnq(this.A02, (C4I3) null, 61);
                        this.A01 = obj16;
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A03(this, c51907Pnq3, j13);
                        if (obj2 == enumC23891Lj33) {
                            return enumC23891Lj33;
                        }
                    } else {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    if (obj2 == null) {
                        A1b = C5N9.A1b();
                        str = "CastToFriendsRepository";
                        str2 = "fetchThreads: Operation timed out";
                        C96084q1.A04(str, str2, A1b);
                        return C92368fay.A00;
                    }
                case 63:
                    obj2 = obj11;
                    EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        break;
                    } else {
                        AnonymousClass054.A01(obj11);
                        long j14 = C55182ROl.A06;
                        SMi sMi = new SMi(this.A01, this.A02, (C4I3) null, 11);
                        this.A00 = 1;
                        obj2 = AbstractC48852fQ.A03(this, sMi, j14);
                        if (obj2 == enumC23891Lj34) {
                            return enumC23891Lj34;
                        }
                    }
                    break;
                case 64:
                    EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv3 = ((Qw3) A01(obj11, this)).A04;
                        C57192SKj c57192SKj6 = new C57192SKj(this.A01, 18);
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(c57192SKj6, this) == enumC23891Lj35) {
                            return enumC23891Lj35;
                        }
                    } else {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                    }
                    throw new C0T3();
                case 65:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj11);
                    return RSI.A00(Bitmap.CompressFormat.JPEG, ((C54252QsY) this.A01).A00, (C28N) this.A02);
                default:
                    EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    if (i73 != 0) {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj11);
                        return obj;
                    }
                    C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(((QuicksnapReplyMessageSendBinder) A01(obj11, this)).A00);
                    C602933c c602933c = (C602933c) this.A01;
                    this.A00 = 1;
                    obj2 = c55278RUu.A02(c602933c, this);
                    A0w = enumC23891Lj36;
                    if (obj2 != A0w) {
                    }
                    break;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51907Pnq(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51907Pnq(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
