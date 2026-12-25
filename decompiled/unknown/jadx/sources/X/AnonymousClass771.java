package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.facebook.messaging.media.download.params.DownloadVideoParams;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.media.download.params.SaveMultipleMediaParams;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.771, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass771 implements CallerContextable {
    public static final RequestPermissionsConfig A06 = new RequestPermissionsConfig((Integer) 1, (String) null, (String) null, (List) new ArrayList(), true, true, true);
    public static final String __redex_internal_original_name = "MediaDownloadManager";
    public Toast A00;
    public final C13Y A05 = new C57762wR(16441);
    public final C13Y A01 = new C57742wP(17910);
    public final C13Y A04 = new C57742wP(17917);
    public final C13Y A02 = new C57742wP(17898);
    public final C13Y A03 = new C57742wP(17924);

    public static final BlueServiceOperationFactory A00(AnonymousClass771 anonymousClass771) {
        return (BlueServiceOperationFactory) anonymousClass771.A05.DrS();
    }

    public static final C4OA A01(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, MediaResource mediaResource, boolean z) {
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("mediaResource", mediaResource);
        A062.putBoolean("transcode", true);
        C4OA A00 = C4U9.A00(C4U6.A00(A062, fbUserSession, callerContext, A00(anonymousClass771), C4NA.A00(z ? SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER : SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), -1553322685), true);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static final PhotoToDownload A02(MediaMessageItem mediaMessageItem) {
        MediaResource CTT = mediaMessageItem.CTT();
        return new PhotoToDownload(CTT.A0K, Boolean.valueOf(mediaMessageItem.ENN()), CTT.A02(), CTT.A0p, false);
    }

    public static final C45022Tc A03(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, DownloadVideoParams downloadVideoParams) {
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("video_download_params", downloadVideoParams);
        return AbstractRunnableC42802Ie.A02(new Function() { // from class: X.86T
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    return operationResult.A08();
                }
                throw AnonymousClass001.A0Q();
            }
        }, C4U9.A00(C4U6.A00(A062, fbUserSession, callerContext, A00(anonymousClass771), C4NA.A00(465), -1950478717), true));
    }

    public static final SettableFuture A04(Context context, FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, SaveMediaParams saveMediaParams, InterfaceC71450Yig interfaceC71450Yig) {
        SettableFuture A0h = C5N9.A0h();
        interfaceC71450Yig.AfG(A06, new C53468QdQ(context, fbUserSession, callerContext, anonymousClass771, saveMediaParams, A0h), C72W.A00);
        return A0h;
    }

    public final C42812If A05(Context context, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC71450Yig interfaceC71450Yig, ListenableFuture listenableFuture, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213719y.A1E(callerContext, context, interfaceC71450Yig);
        return AbstractRunnableC42802Ie.A01(new S4J(context, fbUserSession, callerContext, this, interfaceC71450Yig, str, z), listenableFuture, AbstractC213519w.A16(this.A01));
    }

    public final C45022Tc A06(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, String str, String str2) {
        C65054Vlt.A17(uri, 1);
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("videoUri", uri);
        A062.putString("destinationFilename", str);
        A062.putString("aiProductSource", str2);
        return AbstractRunnableC42802Ie.A02(new Function() { // from class: X.86S
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    return operationResult.A08();
                }
                throw AnonymousClass001.A0Q();
            }
        }, C4U9.A00(C4U6.A00(A062, fbUserSession, callerContext, A00(this), C4NA.A00(384), 1169825325), true));
    }

    public final ListenableFuture A07(Context context, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC71450Yig interfaceC71450Yig, List list, java.util.Set set, boolean z) {
        C65054Vlt.A0w(interfaceC71450Yig);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.net.Uri uri = (android.net.Uri) it.next();
            if (uri != null && uri.getPath() != null) {
                uri.getScheme();
            }
            A11.add(new SaveMediaParams(uri, C0PC.A00, null, null, z, set.contains(uri), false));
        }
        return A0C(context, fbUserSession, callerContext, interfaceC71450Yig, C0PC.A00, A11, z);
    }

    public final SettableFuture A08(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213719y.A1E(context, interfaceC71450Yig, uri);
        return A04(context, fbUserSession, callerContext, this, new SaveMediaParams(uri, C0PC.A01, null, null, false, false, false), interfaceC71450Yig);
    }

    public final SettableFuture A09(Context context, FbUserSession fbUserSession, ViewerContext viewerContext, CallerContext callerContext, PhotoToDownload photoToDownload, InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(context);
        C65054Vlt.A0x(interfaceC71450Yig);
        DownloadPhotosParams downloadPhotosParams = new DownloadPhotosParams(ImmutableList.of((Object) photoToDownload), C0PC.A00, false, false);
        SettableFuture A0h = C5N9.A0h();
        interfaceC71450Yig.AfG(A06, new C53471QdT(context, fbUserSession, viewerContext, callerContext, this, downloadPhotosParams, A0h), C72W.A00);
        return A0h;
    }

    public final SettableFuture A0A(Context context, FbUserSession fbUserSession, CallerContext callerContext, VideoAttachmentData videoAttachmentData, InterfaceC71450Yig interfaceC71450Yig, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(context);
        C65054Vlt.A0x(interfaceC71450Yig);
        SettableFuture A0h = C5N9.A0h();
        interfaceC71450Yig.AfG(A06, new C53473QdV(context, fbUserSession, callerContext, videoAttachmentData, this, A0h, str, z), C72W.A00);
        return A0h;
    }

    public final SettableFuture A0B(Context context, FbUserSession fbUserSession, CallerContext callerContext, PhotoToDownload photoToDownload, InterfaceC71450Yig interfaceC71450Yig) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(context);
        C65054Vlt.A0x(interfaceC71450Yig);
        DownloadPhotosParams downloadPhotosParams = new DownloadPhotosParams(photoToDownload != null ? ImmutableList.of((Object) photoToDownload) : null, C0PC.A01, false, true);
        SettableFuture A0h = C5N9.A0h();
        interfaceC71450Yig.AfG(A06, new C53471QdT(context, fbUserSession, null, callerContext, this, downloadPhotosParams, A0h), C72W.A00);
        return A0h;
    }

    public final SettableFuture A0C(Context context, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC71450Yig interfaceC71450Yig, Integer num, List list, boolean z) {
        Bundle A062 = AnonymousClass001.A06();
        SaveMultipleMediaParams saveMultipleMediaParams = new SaveMultipleMediaParams();
        saveMultipleMediaParams.A01 = list;
        saveMultipleMediaParams.A00 = num;
        saveMultipleMediaParams.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A062.putParcelable("saveMultipleMediaParams", saveMultipleMediaParams);
        Integer A0N = AbstractC213619x.A0N(list);
        String A00 = C4NA.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        SettableFuture A0h = C5N9.A0h();
        interfaceC71450Yig.AfG(A06, new C53475QdX(context, A062, fbUserSession, callerContext, this, A0h, num, A0N, A00, z), C72W.A00);
        return A0h;
    }

    public final void A0D(Context context, ListenableFuture listenableFuture, String str) {
        C1GT.A0G(this.A04, new C63456V1f(str, context, 3), listenableFuture);
    }
}
