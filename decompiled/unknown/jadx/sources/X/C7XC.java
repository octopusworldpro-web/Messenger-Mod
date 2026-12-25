package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.fos.headersv2.fb4aorca.HeadersV2ConfigurationRequestParams;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.Image;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.generic.notify.MessengerGenericTincanMessage;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.snippet.model.MessageRequestsSnippet;
import com.facebook.navigation.tabbar.state.model.NavigationConfig;
import com.facebook.push.fbpushtoken.RegisterPushTokenResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserPhoneNumber;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.7XC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XC implements Parcelable.Creator {
    public final int $t;

    public C7XC(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01cc A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        HeadersV2ConfigurationRequestParams headersV2ConfigurationRequestParams;
        switch (this.$t) {
            case 0:
                parcelable = new Contact(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                parcelable = new FetchContactsResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                parcelable = new FetchMultipleContactsByFbidParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                parcelable = new FirstPartySsoSessionInfo(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = new SsoSource(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                HeadersV2ConfigurationRequestParams headersV2ConfigurationRequestParams2 = new HeadersV2ConfigurationRequestParams();
                headersV2ConfigurationRequestParams2.A03 = parcel.readString();
                headersV2ConfigurationRequestParams2.A02 = parcel.readString();
                headersV2ConfigurationRequestParams2.A07 = parcel.readString();
                headersV2ConfigurationRequestParams2.A04 = parcel.readString();
                headersV2ConfigurationRequestParams2.A08 = parcel.readString();
                headersV2ConfigurationRequestParams2.A00 = parcel.readInt();
                headersV2ConfigurationRequestParams2.A05 = parcel.readString();
                headersV2ConfigurationRequestParams2.A09 = C100354yN.A0I(parcel);
                headersV2ConfigurationRequestParams2.A0A = C100354yN.A0I(parcel);
                headersV2ConfigurationRequestParams2.A01 = parcel.readString();
                headersV2ConfigurationRequestParams2.A06 = parcel.readString();
                headersV2ConfigurationRequestParams = headersV2ConfigurationRequestParams2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = headersV2ConfigurationRequestParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                parcelable = new GraphQLError(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                parcelable = new Entity(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                C65054Vlt.A13(parcel);
                GroupPresenceInfo groupPresenceInfo = new GroupPresenceInfo();
                ArrayList createTypedArrayList = parcel.createTypedArrayList(User.CREATOR);
                groupPresenceInfo.A01 = createTypedArrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) createTypedArrayList);
                Parcelable A00 = C0Su.A00(parcel, ThreadSummary.class, ThreadSummary.class.getClassLoader());
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                groupPresenceInfo.A00 = (ThreadSummary) A00;
                headersV2ConfigurationRequestParams = groupPresenceInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = headersV2ConfigurationRequestParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                C65054Vlt.A13(parcel);
                parcelable = new ThreadUpdate(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                parcelable = new EntityWithImage(parcel.readInt() != 0 ? (Image) parcel.readParcelable(EntityWithImage.class.getClassLoader()) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                parcelable = new Image(parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                C65054Vlt.A13(parcel);
                parcelable = new FTSMessageIndexProgress(parcel.readInt(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                parcelable = new FetchThreadListParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                parcelable = new FetchThreadListResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                parcelable = new FetchThreadResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                parcelable = new FetchVirtualFolderThreadsResult(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                C65054Vlt.A13(parcel);
                MessengerGenericTincanMessage messengerGenericTincanMessage = new MessengerGenericTincanMessage(parcel);
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerGenericTincanMessage.A00 = readString;
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerGenericTincanMessage.A01 = readString2;
                headersV2ConfigurationRequestParams = messengerGenericTincanMessage;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = headersV2ConfigurationRequestParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                C65054Vlt.A13(parcel);
                parcelable = new MessageRequestsSnippet(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                parcelable = new NavigationConfig(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                RegisterPushTokenResult registerPushTokenResult = new RegisterPushTokenResult(parcel);
                registerPushTokenResult.A02 = AnonymousClass002.A0v(parcel.readInt());
                registerPushTokenResult.A01 = parcel.readInt() != 0;
                registerPushTokenResult.A00 = parcel.readInt();
                headersV2ConfigurationRequestParams = registerPushTokenResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = headersV2ConfigurationRequestParams;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                parcelable = new MediaResourceSendSource(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                C65054Vlt.A13(parcel);
                parcelable = new UserPhoneNumber(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                Long valueOf = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                Long valueOf2 = parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null;
                Integer valueOf3 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
                MessengerCommunityThreadInitParamsMetadata messengerCommunityThreadInitParamsMetadata = new MessengerCommunityThreadInitParamsMetadata();
                messengerCommunityThreadInitParamsMetadata.A01 = valueOf;
                messengerCommunityThreadInitParamsMetadata.A02 = valueOf2;
                messengerCommunityThreadInitParamsMetadata.A00 = valueOf3;
                headersV2ConfigurationRequestParams = messengerCommunityThreadInitParamsMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = headersV2ConfigurationRequestParams;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new Contact[i];
            case 1:
                return new FetchContactsResult[i];
            case 2:
                return new FetchMultipleContactsByFbidParams[i];
            case 3:
                return new FirstPartySsoSessionInfo[i];
            case 4:
                return new SsoSource[i];
            case 5:
                return new HeadersV2ConfigurationRequestParams[i];
            case 6:
                return new GraphQLError[i];
            case 7:
                return new Entity[i];
            case 8:
                return new GroupPresenceInfo[i];
            case 9:
                return new ThreadUpdate[i];
            case 10:
                return new EntityWithImage[i];
            case 11:
                return new Image[i];
            case 12:
                return new FTSMessageIndexProgress[i];
            case 13:
                return new FetchThreadListParams[i];
            case 14:
                return new FetchThreadListResult[i];
            case 15:
                return new FetchThreadResult[i];
            case 16:
                return new FetchVirtualFolderThreadsResult[i];
            case 17:
                return new MessengerGenericTincanMessage[i];
            case 18:
                return new MessageRequestsSnippet[i];
            case 19:
                return new NavigationConfig[i];
            case 20:
                return new RegisterPushTokenResult[i];
            case 21:
                return new MediaResourceSendSource[i];
            case 22:
                return new UserPhoneNumber[i];
            case 23:
                return new MessengerCommunityThreadInitParamsMetadata[i];
            default:
                return C5N9.A1b();
        }
    }
}
