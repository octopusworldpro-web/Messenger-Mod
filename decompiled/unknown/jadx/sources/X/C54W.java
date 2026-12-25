package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.circles.messaging.sheet.CirclesColorScheme;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.messaging.threadview.surfaceoptions.model.ColorSchemeConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.54W, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54W implements Parcelable.Creator {
    public final int $t;

    public C54W(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0219 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Integer num;
        Parcelable parcelable;
        AudioData audioData;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                C0Su.A00(parcel, MigColorScheme.class, MigColorScheme.class.getClassLoader());
                MigColorScheme A0O = AbstractC213719y.A0O();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (readString.equals("TERRACOTTA")) {
                    num = C0PC.A00;
                } else if (readString.equals("MESSENGER")) {
                    num = C0PC.A01;
                } else {
                    if (!readString.equals("BLUEPRINT")) {
                        throw AnonymousClass001.A0P(readString);
                    }
                    num = C0PC.A0C;
                }
                parcelable = new CirclesColorScheme(A0O, num);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new ImageAttachmentData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                parcelable = new ImageAttachmentUris(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                AudioData audioData2 = new AudioData();
                audioData2.A0B = parcel.readInt() > 0;
                audioData2.A0A = parcel.readString();
                audioData2.A02 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                audioData2.A01 = parcel.readInt();
                audioData2.A00 = parcel.readInt();
                audioData2.A03 = (WaveformData) AbstractC213619x.A08(parcel, WaveformData.class);
                long readLong = parcel.readLong();
                audioData2.A04 = readLong <= 0 ? null : Long.valueOf(readLong);
                audioData2.A06 = parcel.readString();
                audioData2.A09 = parcel.readString();
                audioData2.A05 = parcel.readString();
                audioData2.A08 = parcel.readString();
                audioData2.A07 = parcel.readString();
                audioData = audioData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = audioData;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                EphemeralMediaData ephemeralMediaData = new EphemeralMediaData();
                ephemeralMediaData.A01 = EphemeralMediaState.valueOf((String) Objects.requireNonNull(parcel.readString()));
                ephemeralMediaData.A02 = EphemeralMediaType.valueOf((String) Objects.requireNonNull(parcel.readString()));
                ephemeralMediaData.A00 = parcel.readLong();
                audioData = ephemeralMediaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = audioData;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                String str = null;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0 && (str = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                for (int i = 0; i < readInt; i++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString3);
                }
                MessageSuggestedReply messageSuggestedReply = new MessageSuggestedReply();
                messageSuggestedReply.A04 = AbstractC65056Vlv.A1K(A15);
                messageSuggestedReply.A00 = A0W;
                messageSuggestedReply.A01 = A0W2;
                messageSuggestedReply.A03 = readString2;
                messageSuggestedReply.A02 = str;
                audioData = messageSuggestedReply;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = audioData;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                MarketplaceThreadData marketplaceThreadData = new MarketplaceThreadData();
                ClassLoader A0J = AbstractC213619x.A0J(marketplaceThreadData);
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    marketplaceThreadData.A02 = null;
                } else {
                    marketplaceThreadData.A02 = (ProfileSellingInvoice) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    marketplaceThreadData.A00 = null;
                } else {
                    marketplaceThreadData.A00 = (MarketplaceThreadUserData) parcel.readParcelable(A0J);
                }
                marketplaceThreadData.A06 = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    marketplaceThreadData.A04 = null;
                } else {
                    marketplaceThreadData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    marketplaceThreadData.A05 = null;
                } else {
                    marketplaceThreadData.A05 = parcel.readString();
                }
                marketplaceThreadData.A07 = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A08 = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A09 = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A0A = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A0B = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A0C = AbstractC213819z.A1V(parcel);
                marketplaceThreadData.A0D = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    marketplaceThreadData.A01 = null;
                } else {
                    marketplaceThreadData.A01 = (MarketplaceThreadUserData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() != 0) {
                    int readInt2 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt2);
                    int i2 = 0;
                    while (i2 < readInt2) {
                        i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A12);
                }
                marketplaceThreadData.A03 = immutableList;
                marketplaceThreadData.A0E = parcel.readInt() == 1;
                audioData = marketplaceThreadData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = audioData;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                Object obj = ThreadViewColorScheme.class.getField("CREATOR").get(null);
                C65054Vlt.A18(obj, AbstractC71802Yof.A00(1));
                Object createFromParcel = ((Parcelable.Creator) obj).createFromParcel(parcel);
                C65054Vlt.A18(createFromParcel, "null cannot be cast to non-null type com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme");
                ColorSchemeConfig colorSchemeConfig = new ColorSchemeConfig();
                colorSchemeConfig.A00 = (ThreadViewColorScheme) createFromParcel;
                audioData = colorSchemeConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = audioData;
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
                return new CirclesColorScheme[i];
            case 1:
                return new ImageAttachmentData[i];
            case 2:
                return new ImageAttachmentUris[i];
            case 3:
                return new AudioData[i];
            case 4:
                return new EphemeralMediaData[i];
            case 5:
                return new MessageSuggestedReply[i];
            case 6:
                return new MarketplaceThreadData[i];
            case 7:
                return new ColorSchemeConfig[i];
            default:
                return new Object[0];
        }
    }
}
