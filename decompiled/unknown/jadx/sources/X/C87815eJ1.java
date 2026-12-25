package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.sharedmedia.SharedMediaDataModel;
import com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.eJ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87815eJ1 implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87815eJ1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d7, code lost:
    
        if (r1 != false) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0174  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LiveData liveData;
        LifecycleOwner lifecycleOwner;
        int i;
        SharedLinksTabContentImplementation sharedLinksTabContentImplementation;
        SharedMediaTabContentImplementation sharedMediaTabContentImplementation;
        SharedMediaDataModel sharedMediaDataModel;
        List list;
        PhotoBucketMomentsPresenter photoBucketMomentsPresenter;
        boolean z;
        int i2;
        String str;
        String A00;
        switch (this.$t) {
            case 0:
                SharedFilesTabContentImplementation sharedFilesTabContentImplementation = (SharedFilesTabContentImplementation) this.A01;
                C87098e23 c87098e23 = sharedFilesTabContentImplementation.A0A;
                c87098e23.A02.removeObserver(this);
                liveData = c87098e23.A03;
                lifecycleOwner = (LifecycleOwner) this.A00;
                i = 14;
                sharedLinksTabContentImplementation = sharedFilesTabContentImplementation;
                liveData.observe(lifecycleOwner, new C87813eIz(sharedLinksTabContentImplementation, i));
                return;
            case 1:
                SharedLinksTabContentImplementation sharedLinksTabContentImplementation2 = (SharedLinksTabContentImplementation) this.A01;
                liveData = sharedLinksTabContentImplementation2.A08.A01;
                liveData.removeObserver(this);
                lifecycleOwner = (LifecycleOwner) this.A00;
                i = 15;
                sharedLinksTabContentImplementation = sharedLinksTabContentImplementation2;
                liveData.observe(lifecycleOwner, new C87813eIz(sharedLinksTabContentImplementation, i));
                return;
            case 2:
                sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A01;
                sharedMediaTabContentImplementation.A0T = (C39794KDi) obj;
                SharedMediaTabContentImplementation.A03((LifecycleOwner) this.A00, sharedMediaTabContentImplementation);
                sharedMediaTabContentImplementation.A0W.A00(SharedMediaTabContentImplementation.A0z);
                return;
            default:
                ImmutableMap immutableMap = (ImmutableMap) obj;
                if (immutableMap.containsKey("PHOTO_AND_VIDEO")) {
                    sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A01;
                    SharedMediaDataModel sharedMediaDataModel2 = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO");
                    if (!"LOADING".equals(sharedMediaDataModel2 != null ? sharedMediaDataModel2.A03 : null)) {
                        C86422dpJ c86422dpJ = sharedMediaTabContentImplementation.A0c;
                        C57900SgK c57900SgK = new C57900SgK(sharedMediaTabContentImplementation, 26);
                        synchronized (c86422dpJ) {
                            if (c86422dpJ.A01 && C65054Vlt.areEqual(c86422dpJ.A00, c57900SgK.invoke())) {
                                c86422dpJ.A01 = false;
                                c86422dpJ.A00 = null;
                            }
                        }
                        SharedMediaDataModel sharedMediaDataModel3 = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO");
                        if (AbstractC213719y.A1Z(sharedMediaTabContentImplementation.A0m)) {
                            if (sharedMediaTabContentImplementation.A06 != null) {
                                sharedMediaTabContentImplementation.A0u = false;
                                if (sharedMediaDataModel3 != null) {
                                    C87098e23 c87098e232 = sharedMediaTabContentImplementation.A0O;
                                    String str2 = null;
                                    if (!c87098e232.A0B) {
                                        C22201Dz A002 = AbstractC21971Cx.A00(c87098e232.A05, 147888);
                                        if (!"ERROR".equals(sharedMediaDataModel3.A03)) {
                                            C47991NwC c47991NwC = (C47991NwC) A002.DrS();
                                            ThreadKeyAndMedia A003 = C87098e23.A00(C87098e23.A01(c87098e232), "PHOTO_AND_VIDEO");
                                            synchronized (c47991NwC) {
                                                C46731NYp c46731NYp = (C46731NYp) c47991NwC.A01.get(A003);
                                                if (c46731NYp != null) {
                                                    z = false;
                                                    WeakReference weakReference = c46731NYp.A04;
                                                    if (weakReference != null) {
                                                        if (sharedMediaDataModel3 == weakReference.get()) {
                                                            z = true;
                                                        }
                                                    }
                                                } else {
                                                    z = false;
                                                }
                                                break;
                                            }
                                        }
                                        str2 = "graphql";
                                    } else if ("ERROR".equals(sharedMediaDataModel3.A03)) {
                                        String str3 = sharedMediaDataModel3.A01;
                                        if (str3 != null) {
                                            switch (str3.hashCode()) {
                                                case -2075430520:
                                                    i2 = 733;
                                                    A00 = AnonymousClass000.A00(i2);
                                                    if (str3.equals(A00)) {
                                                        str2 = AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
                                                        break;
                                                    }
                                                    break;
                                                case -1988892352:
                                                    if (str3.equals(AnonymousClass000.A00(734))) {
                                                        str2 = "blocked_lookup";
                                                        break;
                                                    }
                                                    break;
                                                case -1345632083:
                                                    str = "Failed to read Open shared media from MSYS";
                                                    if (str3.equals(str)) {
                                                        str2 = "read";
                                                        break;
                                                    }
                                                    break;
                                                case -980106600:
                                                    i2 = 342;
                                                    A00 = AnonymousClass000.A00(i2);
                                                    if (str3.equals(A00)) {
                                                    }
                                                    break;
                                                case -311668061:
                                                    i2 = 730;
                                                    A00 = AnonymousClass000.A00(i2);
                                                    if (str3.equals(A00)) {
                                                    }
                                                    break;
                                                case -268838997:
                                                    if (str3.equals("Offline while loading the next Open shared-media page")) {
                                                        str2 = "offline";
                                                        break;
                                                    }
                                                    break;
                                                case -96065600:
                                                    if (str3.equals(AnonymousClass000.A00(355))) {
                                                        str2 = AbstractC32164Gpz.A00(379);
                                                        break;
                                                    }
                                                    break;
                                                case 1292494881:
                                                    if (str3.equals("Failed to translate Open shared media from MSYS")) {
                                                        str2 = "translate";
                                                        break;
                                                    }
                                                    break;
                                                case 1583946460:
                                                    if (str3.equals(AnonymousClass000.A00(384))) {
                                                        str2 = AnonymousClass000.A00(1089);
                                                        break;
                                                    }
                                                    break;
                                                case 1825341667:
                                                    str = "Unable to read Open shared media from MSYS";
                                                    if (str3.equals(str)) {
                                                    }
                                                    break;
                                                case 2102749366:
                                                    if (str3.equals("Timed out loading Open shared media from MSYS")) {
                                                        str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                                                        break;
                                                    }
                                                    break;
                                                case 2138747026:
                                                    A00 = "Unable to request the next Open shared-media page";
                                                    if (str3.equals(A00)) {
                                                    }
                                                    break;
                                            }
                                        }
                                        str2 = "unknown";
                                    }
                                    AbstractC87344e7p abstractC87344e7p = sharedMediaTabContentImplementation.A0Z;
                                    FbUserSession fbUserSession = sharedMediaTabContentImplementation.A09;
                                    EnumC84195dCL enumC84195dCL = SharedMediaTabContentImplementation.A0z;
                                    String str4 = str2 == null ? sharedMediaDataModel3.A03 : "ERROR";
                                    C65054Vlt.A16(str4);
                                    abstractC87344e7p.A0M(fbUserSession, enumC84195dCL, str4, str2);
                                }
                            }
                            sharedMediaDataModel = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO");
                            if (sharedMediaDataModel != null || (list = sharedMediaDataModel.A00) == null) {
                                list = C92368fay.A00;
                            }
                            photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                            if (photoBucketMomentsPresenter != null && !photoBucketMomentsPresenter.A0R) {
                                photoBucketMomentsPresenter.A0R = true;
                                photoBucketMomentsPresenter.A0M = list;
                                if (list.isEmpty()) {
                                    PhotoBucketMomentsPresenter.A09(photoBucketMomentsPresenter, "fetch_attachments_success");
                                    PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter, "total_photo_count", list.size());
                                } else {
                                    PhotoBucketMomentsPresenter.A09(photoBucketMomentsPresenter, "fetch_attachments_fail");
                                    PhotoBucketMomentsPresenter.A0A(photoBucketMomentsPresenter, "total_photo_count", 0);
                                }
                                if (C6E3.A04(photoBucketMomentsPresenter.A03)) {
                                    PhotoBucketMomentsPresenter.A07(photoBucketMomentsPresenter);
                                } else if (list.isEmpty() || photoBucketMomentsPresenter.A0N) {
                                    C1FN.A07(new MXQ(photoBucketMomentsPresenter, null, 4), photoBucketMomentsPresenter.A0G);
                                } else {
                                    PhotoBucketMomentsPresenter.A0B(photoBucketMomentsPresenter, list);
                                }
                            }
                            SharedMediaTabContentImplementation.A04((LifecycleOwner) this.A00, sharedMediaTabContentImplementation);
                        }
                        sharedMediaTabContentImplementation.A0Z.A0Q(SharedMediaTabContentImplementation.A0z);
                        sharedMediaDataModel = (SharedMediaDataModel) immutableMap.get("PHOTO_AND_VIDEO");
                        if (sharedMediaDataModel != null) {
                        }
                        list = C92368fay.A00;
                        photoBucketMomentsPresenter = sharedMediaTabContentImplementation.A0S;
                        if (photoBucketMomentsPresenter != null) {
                            photoBucketMomentsPresenter.A0R = true;
                            photoBucketMomentsPresenter.A0M = list;
                            if (list.isEmpty()) {
                            }
                            if (C6E3.A04(photoBucketMomentsPresenter.A03)) {
                            }
                        }
                        SharedMediaTabContentImplementation.A04((LifecycleOwner) this.A00, sharedMediaTabContentImplementation);
                    }
                    sharedMediaTabContentImplementation.A0W.A00(SharedMediaTabContentImplementation.A0z);
                    return;
                }
                return;
        }
    }
}
