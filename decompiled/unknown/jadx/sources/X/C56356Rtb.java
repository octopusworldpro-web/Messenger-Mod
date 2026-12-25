package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformLinkShareIntentModel;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.protocol.LinksPreviewParams;
import com.google.common.base.Platform;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Rtb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56356Rtb implements SXY, CallerContextable {
    public static final String __redex_internal_original_name = "PlatformLinkSharePreviewLoader";
    public FbUserSession A00;

    @Override // X.SXY
    public Class Db3() {
        return PlatformLinkShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        Integer num;
        String str;
        EnumC53866Qlq enumC53866Qlq;
        PlatformLinkShareIntentModel platformLinkShareIntentModel = (PlatformLinkShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A17(platformLinkShareIntentModel, 0);
        String str2 = platformLinkShareIntentModel.A03;
        Throwable e = null;
        if (str2 == null || str2.length() == 0) {
            num = C0PC.A01;
        } else {
            LinksPreviewParams linksPreviewParams = new LinksPreviewParams(AbstractC166108Oq.A0g(), str2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("linksPreviewParams", linksPreviewParams);
            CallerContext A05 = CallerContext.A05(C56356Rtb.class);
            BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
            try {
                C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A01(A06, this.A00, A05, A0O, C4NA.A00(325), 0, 130372597), true);
                if (A0F.isCancelled()) {
                    e = AbstractC51768PlK.A1F("Future cancelled before get");
                } else {
                    OperationResult operationResult = (OperationResult) A0F.get();
                    if (operationResult.A09() != null) {
                        LinksPreview linksPreview = (LinksPreview) operationResult.A08();
                        String A00 = linksPreview.A00();
                        String A01 = RM7.A01(A00, A00);
                        String str3 = linksPreview.name;
                        String str4 = linksPreview.description;
                        String str5 = linksPreview.caption;
                        String A012 = linksPreview.A01();
                        Rsv rsv = new Rsv(A01, str3, str4, str5, RM7.A01(A012, A012));
                        String str6 = linksPreview.name;
                        Iterator<LinksPreview.Media> it = linksPreview.media.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                str = linksPreview.description;
                                break;
                            }
                            LinksPreview.Media next = it.next();
                            if ("song".equals(next.type)) {
                                str = next.artist;
                                if (!Platform.stringIsNullOrEmpty(str)) {
                                    break;
                                }
                            }
                        }
                        String A002 = linksPreview.A00();
                        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields = platformLinkShareIntentModel.A00;
                        String str7 = null;
                        String str8 = null;
                        String str9 = null;
                        String str10 = null;
                        String str11 = null;
                        String str12 = null;
                        String str13 = null;
                        String str14 = null;
                        String str15 = null;
                        String str16 = null;
                        String str17 = null;
                        String str18 = null;
                        String str19 = null;
                        String str20 = null;
                        Integer num2 = null;
                        String str21 = null;
                        if (messengerPlatformExtensibleShareContentFields != null) {
                            str20 = messengerPlatformExtensibleShareContentFields.A0F;
                            num2 = messengerPlatformExtensibleShareContentFields.A01;
                            str13 = messengerPlatformExtensibleShareContentFields.A08;
                            str14 = messengerPlatformExtensibleShareContentFields.A09;
                            str9 = messengerPlatformExtensibleShareContentFields.A04;
                            str10 = messengerPlatformExtensibleShareContentFields.A05;
                            str21 = messengerPlatformExtensibleShareContentFields.A0H;
                            str18 = messengerPlatformExtensibleShareContentFields.A0D;
                            enumC53866Qlq = messengerPlatformExtensibleShareContentFields.A00;
                            str11 = messengerPlatformExtensibleShareContentFields.A07;
                            str19 = messengerPlatformExtensibleShareContentFields.A0E;
                            str7 = messengerPlatformExtensibleShareContentFields.A02;
                            str17 = messengerPlatformExtensibleShareContentFields.A0C;
                            str12 = messengerPlatformExtensibleShareContentFields.A06;
                            str8 = messengerPlatformExtensibleShareContentFields.A03;
                            str16 = messengerPlatformExtensibleShareContentFields.A0B;
                            str15 = messengerPlatformExtensibleShareContentFields.A0A;
                        } else {
                            enumC53866Qlq = EnumC53866Qlq.A02;
                        }
                        if (A002 != null && A002.length() != 0) {
                            str13 = A002;
                        }
                        EnumC53866Qlq enumC53866Qlq2 = enumC53866Qlq;
                        Integer num3 = num2;
                        String str22 = str20;
                        String str23 = str;
                        String str24 = str13;
                        String str25 = str14;
                        platformLinkShareIntentModel.A00 = new MessengerPlatformExtensibleShareContentFields(enumC53866Qlq2, num3, str22, str6, str23, str24, str25, str9, str10, str21, str18, str11, str19, str7, str17, str12, str8, str16, str15);
                        return new ROG(rsv);
                    }
                }
            } catch (InterruptedException | CancellationException | ExecutionException e2) {
                e = e2;
            }
            num = C0PC.A00;
        }
        return new ROG(num, e);
    }
}
