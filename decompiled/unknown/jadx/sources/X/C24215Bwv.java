package X;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdIdPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyTypePlatformMetadata;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bwv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24215Bwv implements Parcelable.Creator, InterfaceC22948BVo {
    public final int $t;

    public C24215Bwv(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22948BVo
    public /* bridge */ /* synthetic */ PlatformMetadata Aiq(AbstractC411829j abstractC411829j) {
        MessagePersonaPlatformMetadata messagePersonaPlatformMetadata;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC411829j);
                MessagePlatformPersona messagePlatformPersona = new MessagePlatformPersona(C0ID.A0H(abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null), AbstractC411829j.A01(abstractC411829j, "name", null), AbstractC411829j.A01(abstractC411829j, C4NA.A00(72), null));
                MessagePersonaPlatformMetadata messagePersonaPlatformMetadata2 = new MessagePersonaPlatformMetadata();
                messagePersonaPlatformMetadata2.A00 = messagePlatformPersona;
                messagePersonaPlatformMetadata = messagePersonaPlatformMetadata2;
                break;
            case 1:
                ImmutableList.Builder builder = ImmutableList.builder();
                if (abstractC411829j instanceof C2LU) {
                    Iterator it = abstractC411829j.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                        C65054Vlt.A16(abstractC411829j2);
                        String A0H = C0ID.A0H(abstractC411829j2.A0g("title"), null);
                        String A01 = AbstractC411829j.A01(abstractC411829j2, TraceFieldType.ContentType, null);
                        String A012 = AbstractC411829j.A01(abstractC411829j2, "payload", null);
                        String A013 = AbstractC411829j.A01(abstractC411829j2, "image_url", null);
                        AbstractC411829j A0g = abstractC411829j2.A0g("data");
                        int A02 = C0ID.A02(abstractC411829j2.A0g("view_type"), 0);
                        if (A0H != null && A0H.length() != 0) {
                            EnumC25906CvP A00 = EnumC25906CvP.A00(A01);
                            C26280DIo c26280DIo = new C26280DIo();
                            c26280DIo.A0B = A0H;
                            c26280DIo.A02 = A00;
                            c26280DIo.A0A = A012;
                            c26280DIo.A09 = A013;
                            c26280DIo.A06 = A0g;
                            c26280DIo.A03 = A02 != -1 ? EnumC25903CvK.A00(A02) : null;
                            builder.add((Object) new QuickReplyItem(c26280DIo));
                        }
                    }
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = new QuickRepliesPlatformMetadata();
                quickRepliesPlatformMetadata.A00 = A002;
                messagePersonaPlatformMetadata = quickRepliesPlatformMetadata;
                break;
            case 2:
                C65054Vlt.A13(abstractC411829j);
                String A0W = abstractC411829j.A0W();
                QuickReplyAdIdPlatformMetadata quickReplyAdIdPlatformMetadata = new QuickReplyAdIdPlatformMetadata();
                quickReplyAdIdPlatformMetadata.A00 = A0W;
                messagePersonaPlatformMetadata = quickReplyAdIdPlatformMetadata;
                break;
            case 3:
                C65054Vlt.A13(abstractC411829j);
                String A0W2 = abstractC411829j.A0W();
                QuickReplyTypePlatformMetadata quickReplyTypePlatformMetadata = new QuickReplyTypePlatformMetadata();
                quickReplyTypePlatformMetadata.A00 = A0W2;
                messagePersonaPlatformMetadata = quickReplyTypePlatformMetadata;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagePersonaPlatformMetadata;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        MessagePersonaPlatformMetadata messagePersonaPlatformMetadata;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                MessagePersonaPlatformMetadata messagePersonaPlatformMetadata2 = new MessagePersonaPlatformMetadata();
                Parcelable A00 = C0Su.A00(parcel, MessagePlatformPersona.class, MessagePlatformPersona.class.getClassLoader());
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messagePersonaPlatformMetadata2.A00 = (MessagePlatformPersona) A00;
                messagePersonaPlatformMetadata = messagePersonaPlatformMetadata2;
                break;
            case 1:
                C65054Vlt.A13(parcel);
                QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = new QuickRepliesPlatformMetadata();
                ArrayList readArrayList = parcel.readArrayList(QuickReplyItem.class.getClassLoader());
                quickRepliesPlatformMetadata.A00 = readArrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) readArrayList);
                messagePersonaPlatformMetadata = quickRepliesPlatformMetadata;
                break;
            case 2:
                C65054Vlt.A13(parcel);
                QuickReplyAdIdPlatformMetadata quickReplyAdIdPlatformMetadata = new QuickReplyAdIdPlatformMetadata();
                quickReplyAdIdPlatformMetadata.A00 = parcel.readString();
                messagePersonaPlatformMetadata = quickReplyAdIdPlatformMetadata;
                break;
            case 3:
                C65054Vlt.A13(parcel);
                QuickReplyTypePlatformMetadata quickReplyTypePlatformMetadata = new QuickReplyTypePlatformMetadata();
                quickReplyTypePlatformMetadata.A00 = parcel.readString();
                messagePersonaPlatformMetadata = quickReplyTypePlatformMetadata;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return messagePersonaPlatformMetadata;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new MessagePersonaPlatformMetadata[i];
            case 1:
                return new QuickRepliesPlatformMetadata[i];
            case 2:
                return new QuickReplyAdIdPlatformMetadata[i];
            case 3:
                return new QuickReplyTypePlatformMetadata[i];
            default:
                return new Object[0];
        }
    }
}
