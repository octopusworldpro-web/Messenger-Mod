package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.CameraPreviewConfig;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.push.fbpushtokencommon.RegisterPushTokenParams;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParams;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.Arg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21849Arg implements Parcelable.Creator {
    public final int $t;

    public C21849Arg(int i) {
        this.$t = i;
    }

    public static Integer A00(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return Integer.valueOf(parcel.readInt());
        }
        return null;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Parcelable parcelable;
        switch (this.$t) {
            case 0:
                parcelable = new LoggingConfiguration(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), AbstractC213719y.A1O(parcel.readInt(), false), parcel.readInt() == 1);
                break;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new MessengerAccountInfo(parcel);
                break;
            case 2:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = MigComposerColorTheme.class.getClassLoader();
                Integer valueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
                Parcelable readParcelable = parcel.readParcelable(classLoader);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new MigComposerColorTheme((MigColorScheme) readParcelable, valueOf, A00(parcel), A00(parcel), A00(parcel), A00(parcel), A00(parcel), parcel.readInt(), parcel.readInt(), parcel.readInt(), AnonymousClass002.A0v(parcel.readInt()), parcel.readInt() != 0);
                break;
            case 3:
                C65054Vlt.A17(parcel, 0);
                parcelable = new MediaPickerEnvironment(parcel);
                break;
            case 4:
                C65054Vlt.A13(parcel);
                parcelable = new Publicity(parcel);
                break;
            case 5:
                C65054Vlt.A13(parcel);
                parcelable = new SendError(parcel);
                break;
            case 6:
                C65054Vlt.A13(parcel);
                parcelable = new ThreadCriteria(parcel);
                break;
            case 7:
                C65054Vlt.A13(parcel);
                MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                AnonymousClass911 anonymousClass911 = (AnonymousClass911) C100354yN.A04(parcel, AnonymousClass911.class);
                if (anonymousClass911 == null) {
                    anonymousClass911 = AnonymousClass911.A02;
                }
                builder.A0D = anonymousClass911;
                AnonymousClass915 anonymousClass915 = (AnonymousClass915) C100354yN.A04(parcel, AnonymousClass915.class);
                if (anonymousClass915 == null) {
                    anonymousClass915 = AnonymousClass915.A0A;
                }
                builder.A0E = anonymousClass915;
                builder.A0Z = C100354yN.A0I(parcel);
                builder.A0a = C100354yN.A0I(parcel);
                builder.A0b = C100354yN.A0I(parcel);
                EnumC1836390x enumC1836390x = (EnumC1836390x) C100354yN.A04(parcel, EnumC1836390x.class);
                if (enumC1836390x == null) {
                    enumC1836390x = EnumC1836390x.A05;
                }
                builder.A0A = enumC1836390x;
                ImmutableList A01 = C100354yN.A01(parcel, EnumC1836390x.class);
                C65054Vlt.A0r(A01);
                builder.A0R = A01;
                AnonymousClass910 anonymousClass910 = (AnonymousClass910) C100354yN.A04(parcel, AnonymousClass910.class);
                if (anonymousClass910 == null) {
                    anonymousClass910 = AnonymousClass910.A05;
                }
                builder.A07 = anonymousClass910;
                ImmutableList A012 = C100354yN.A01(parcel, AnonymousClass910.class);
                C65054Vlt.A0r(A012);
                builder.A0Q = A012;
                MediaPickerEnvironment mediaPickerEnvironment = (MediaPickerEnvironment) AbstractC213619x.A08(parcel, MediaPickerEnvironment.class);
                if (mediaPickerEnvironment == null) {
                    mediaPickerEnvironment = MediaPickerEnvironment.A0V;
                }
                builder.A02 = mediaPickerEnvironment;
                builder.A0G = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                builder.A04 = (Message) AbstractC213619x.A08(parcel, Message.class);
                builder.A05 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                builder.A0P = parcel.readString();
                builder.A0W = C100354yN.A0I(parcel);
                EnumC1836490z enumC1836490z = (EnumC1836490z) C100354yN.A04(parcel, EnumC1836490z.class);
                if (enumC1836490z == null) {
                    enumC1836490z = EnumC1836490z.A04;
                }
                builder.A0B = enumC1836490z;
                builder.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                builder.A0C = (MentionReshareModel) AbstractC213619x.A08(parcel, MentionReshareModel.class);
                builder.A0V = C100354yN.A0I(parcel);
                builder.A06 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
                builder.A0O = parcel.readString();
                builder.A03 = (Message) AbstractC213619x.A08(parcel, Message.class);
                ImmutableSet A09 = ImmutableSet.A09(C100354yN.A01(parcel, EnumC97324sJ.class));
                C65054Vlt.A0r(A09);
                builder.A0J = A09;
                Enum A04 = C100354yN.A04(parcel, AnonymousClass914.class);
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.A09 = (AnonymousClass914) A04;
                builder.A08 = (CameraPreviewConfig) AbstractC213619x.A08(parcel, CameraPreviewConfig.class);
                builder.A0U = C100354yN.A0I(parcel);
                ArrayList A0l = AbstractC213619x.A0l(parcel, Layer.class);
                C65054Vlt.A18(A0l, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.photos.editing.layer.Layer>");
                builder.A0H = ImmutableList.copyOf((Collection) A0l);
                builder.A0Y = C100354yN.A0I(parcel);
                builder.A01 = (HighlightsMomentData) AbstractC213619x.A08(parcel, HighlightsMomentData.class);
                ImmutableMap A03 = C100354yN.A03(parcel);
                C65054Vlt.A0r(A03);
                builder.A0I = A03;
                builder.A0F = (MontageFeedbackOverlay) AbstractC213619x.A08(parcel, MontageFeedbackOverlay.class);
                builder.A0d = C100354yN.A0I(parcel);
                builder.A0X = C100354yN.A0I(parcel);
                parcelable = builder;
                break;
            case 8:
                C65054Vlt.A13(parcel);
                parcelable = new NewMessageNotification(parcel);
                break;
            case 9:
                parcelable = new NavigationTrigger(parcel);
                break;
            case 10:
                parcelable = new FetchThreadParams(parcel);
                break;
            case 11:
                C65054Vlt.A13(parcel);
                parcelable = new ThreadViewParams(parcel);
                break;
            case 12:
                C65054Vlt.A13(parcel);
                parcelable = NotificationType.values()[parcel.readInt()];
                break;
            case 13:
                C65054Vlt.A13(parcel);
                parcelable = new PushProperty(parcel);
                break;
            case 14:
                C65054Vlt.A13(parcel);
                parcelable = new RegisterPushTokenParams(parcel);
                break;
            case 15:
                C65054Vlt.A13(parcel);
                parcelable = new BasicEmoji(parcel);
                break;
            case 16:
                parcelable = new MessengerCommunityCoreEventsThreadInitParams(parcel);
                break;
            case 17:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = Photo.class.getClassLoader();
                MediaResource mediaResource = null;
                Float valueOf2 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
                AttributionApp attributionApp = parcel.readInt() != 0 ? (AttributionApp) parcel.readParcelable(classLoader2) : null;
                long readLong = parcel.readLong();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                Integer A00 = A00(parcel);
                Integer A002 = A00(parcel);
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt = parcel.readInt();
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean z = parcel.readInt() != 0;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt2 = parcel.readInt();
                String A0W3 = AbstractC213819z.A0W(parcel);
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt3 = parcel.readInt();
                String A0W4 = AbstractC213819z.A0W(parcel);
                RefreshableMedia refreshableMedia = parcel.readInt() != 0 ? (RefreshableMedia) parcel.readParcelable(classLoader2) : null;
                String A0W5 = AbstractC213819z.A0W(parcel);
                Integer num = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                int readInt4 = parcel.readInt();
                String A0W6 = AbstractC213819z.A0W(parcel);
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt5 = parcel.readInt();
                if (parcel.readInt() != 0) {
                    Object obj = MediaResource.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, "null cannot be cast to non-null type com.facebook.ui.media.attachments.model.MediaResource");
                    mediaResource = (MediaResource) createFromParcel;
                }
                parcelable = new Photo(mediaResource, attributionApp, refreshableMedia, valueOf2, A00, A002, num, readString, A0W, A0W2, readString2, A0W3, readString3, A0W4, A0W5, A0W6, readString4, readInt, readInt2, readInt3, readInt4, readInt5, readLong, A0v, A1U, A1U2, A1U3, z);
                break;
            default:
                return null;
        }
        synchronized (C0CV.A00) {
        }
        return parcelable;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new LoggingConfiguration[i];
            case 1:
                return new MessengerAccountInfo[i];
            case 2:
                return new MigComposerColorTheme[i];
            case 3:
                return new MediaPickerEnvironment[i];
            case 4:
                return new Publicity[i];
            case 5:
                return new SendError[i];
            case 6:
                return new ThreadCriteria[i];
            case 7:
                return new MontageComposerFragmentParams.Builder[i];
            case 8:
                return new NewMessageNotification[i];
            case 9:
                return new NavigationTrigger[i];
            case 10:
                return new FetchThreadParams[i];
            case 11:
                return new ThreadViewParams[i];
            case 12:
                return new NotificationType[i];
            case 13:
                return new PushProperty[i];
            case 14:
                return new RegisterPushTokenParams[i];
            case 15:
                return new Emoji[i];
            case 16:
                return new MessengerCommunityCoreEventsThreadInitParams[i];
            case 17:
                return new Photo[i];
            default:
                return C5N9.A1b();
        }
    }
}
