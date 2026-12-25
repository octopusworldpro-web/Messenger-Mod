package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.assistant.stella.ipc.common.model.StellaMediaItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ8 extends RX9 {
    public final C13X A02 = AbstractC51769PlL.A0P();
    public final C13X A01 = C57742wP.A02(16503);
    public final C13X A00 = C5NA.A0P();

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0191, code lost:
    
        if (r6.isEmpty() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x019b, code lost:
    
        if (r1 != false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        EnumC53873Qlx enumC53873Qlx;
        ?? r8;
        int A00;
        long j;
        if (jSONObject != null) {
            boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
            boolean optBoolean2 = jSONObject.optBoolean("is_e2ee", true);
            boolean optBoolean3 = jSONObject.optBoolean("is_self", false);
            String optString = jSONObject.optString("recipient_id");
            String optString2 = jSONObject.optString("message_text");
            String optString3 = jSONObject.optString(AbstractC92359fao.A00(675));
            int optInt = jSONObject.optInt("device_type");
            String optString4 = jSONObject.optString("device_serial_number_prefix");
            String optString5 = jSONObject.optString(AnonymousClass000.A00(1068), "");
            if (optString5 == null || optString5.length() == 0) {
                r8 = C92368fay.A00;
            } else {
                r8 = AnonymousClass001.A11();
                try {
                    List<AbstractMap> list = (List) AnonymousClass296.A00().A0Q(new C53612Qh8(), optString5);
                    if (list == null) {
                        C15700sj.A0E("InboxMessageUtils", "Media Item list is null");
                    } else {
                        for (AbstractMap abstractMap : list) {
                            Object obj = abstractMap.get(Property.ICON_TEXT_FIT_WIDTH);
                            String A002 = AnonymousClass000.A00(1);
                            int i = 0;
                            if (obj != null) {
                                Object obj2 = abstractMap.get(Property.ICON_TEXT_FIT_WIDTH);
                                C65054Vlt.A18(obj2, A002);
                                A00 = AnonymousClass001.A00(obj2);
                            } else {
                                A00 = 0;
                            }
                            if (abstractMap.get(Property.ICON_TEXT_FIT_HEIGHT) != null) {
                                Object obj3 = abstractMap.get(Property.ICON_TEXT_FIT_HEIGHT);
                                C65054Vlt.A18(obj3, A002);
                                i = AnonymousClass001.A00(obj3);
                            }
                            if (abstractMap.get("durationMs") != null) {
                                Object obj4 = abstractMap.get("durationMs");
                                C65054Vlt.A18(obj4, C4NA.A00(1));
                                j = AnonymousClass001.A04(obj4);
                            } else {
                                j = 0;
                            }
                            String str = (String) abstractMap.get(TraceFieldType.Uri);
                            String str2 = (String) abstractMap.get("thumbnailUri");
                            StellaMediaItem stellaMediaItem = new StellaMediaItem();
                            stellaMediaItem.uri = str;
                            stellaMediaItem.height = i;
                            stellaMediaItem.width = A00;
                            stellaMediaItem.thumbnailUri = str2;
                            stellaMediaItem.mediaDurationMs = j;
                            r8.add(stellaMediaItem);
                        }
                    }
                } catch (IOException e) {
                    C15700sj.A0N("InboxMessageUtils", e, "Failed to parse result");
                }
            }
            ArrayList A13 = AnonymousClass001.A13(r8);
            String optString6 = jSONObject.optString("photo_uri", "");
            if (optString6 != null && optString6.length() != 0) {
                int optInt2 = jSONObject.optInt("media_height", 0);
                int optInt3 = jSONObject.optInt("media_width", 0);
                String optString7 = jSONObject.optString("media_thumbnail_uri");
                long optLong = jSONObject.optLong("media_duration_ms", 0L);
                StellaMediaItem stellaMediaItem2 = new StellaMediaItem();
                stellaMediaItem2.uri = optString6;
                stellaMediaItem2.height = optInt2;
                stellaMediaItem2.width = optInt3;
                stellaMediaItem2.thumbnailUri = optString7;
                stellaMediaItem2.mediaDurationMs = optLong;
                A13.add(stellaMediaItem2);
            }
            if (optBoolean3) {
                optString = ((FbUserSessionImpl) fbUserSession).A00;
            }
            if (A13.size() >= 1) {
                String[] A003 = C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
                int length = A003.length;
                boolean z = false;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z = true;
                        break;
                    }
                    String str3 = A003[i2];
                    C13X c13x = this.A01;
                    if (((C93194kX) c13x.DrS()).A07(str3)) {
                        i2++;
                    } else if (Build.VERSION.SDK_INT >= 34) {
                        z = ((C93194kX) c13x.DrS()).A07("android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
                    }
                }
                if (!z) {
                    enumC53873Qlx = EnumC53873Qlx.A0K;
                    return RX9.A06(enumC53873Qlx);
                }
            }
            boolean z2 = TextUtils.isEmpty(optString2);
            boolean z3 = TextUtils.isEmpty(optString);
            if (!z3) {
                RWc A004 = RWc.A00(EnumC53678Qih.A00, c54352Quj.A05, c54352Quj.A01, 300L);
                A004.A05();
                C2WI A005 = new C37378Izz().A00(context, MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(this.A02), 36593477844403649L));
                S4I s4i = new S4I(context, fbUserSession, this, optString, optBoolean2, optBoolean);
                C13X c13x2 = this.A00;
                C42812If A01 = AbstractRunnableC42802Ie.A01(new S4P(context, fbUserSession, this, A004, optString2, optString4, optString3, A13, optInt), AbstractRunnableC42802Ie.A01(s4i, A005, AbstractC213519w.A17(c13x2)), AbstractC213519w.A17(c13x2));
                C5NA.A1M(c13x2, new C52236Ptc(19, this, fbUserSession, A004), A01);
                return A01;
            }
        }
        enumC53873Qlx = EnumC53873Qlx.A0E;
        return RX9.A06(enumC53873Qlx);
    }
}
