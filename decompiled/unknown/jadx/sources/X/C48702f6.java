package X;

import android.app.Application;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.2f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48702f6 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC84244Ha A06;
    public final Application A07;
    public final C13Y A08;

    public C48702f6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 114768);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A08 = new C57762wR(49457);
        this.A01 = new C57742wP(16630);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A03 = new C59342zF(application, 17792);
        this.A04 = new C57762wR(131240);
        this.A06 = new C3BF(this, 10);
    }

    public static final void A00(C48702f6 c48702f6) {
        Object DrS = c48702f6.A02.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        C32188GqV c32188GqV = new C32188GqV(c48702f6, 7);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c32188GqV);
        if (Atd.GBz(new C32191GqY(mailboxFeature, mailboxFutureImpl, 25))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @NeverInline
    public static final void A01(C48702f6 c48702f6) {
        C65054Vlt.A0r(c48702f6.A08.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0120, code lost:
    
        if (r0.A13() != true) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C48702f6 c48702f6, MailboxNullable mailboxNullable) {
        int i;
        boolean z;
        String str;
        boolean z2;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            ArrayList arrayList = new ArrayList();
            int count = abstractC32173GqB.resultSet.getCount();
            while (i < count) {
                long j = abstractC32173GqB.resultSet.getLong(i, 0);
                int integer = abstractC32173GqB.resultSet.getInteger(i, 2);
                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i, 4);
                Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i, 5);
                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i, 6);
                String str2 = null;
                if (nullableLong2 != null) {
                    C65054Vlt.A0r(c48702f6.A04.DrS());
                    Resources resources = c48702f6.A07.getResources();
                    z = false;
                    C65054Vlt.A0r(resources);
                    str = KFA.A00(resources, nullableLong2.longValue());
                } else {
                    z = false;
                    str = null;
                }
                long j2 = abstractC32173GqB.resultSet.getLong(i, 1);
                A01(c48702f6);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313166806456594L)) {
                    Object DrS = c48702f6.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    str2 = C54672qS.A04((C54672qS) DrS, j2, true);
                }
                String string = abstractC32173GqB.resultSet.getString(i, 3);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (abstractC32173GqB.resultSet.getNullableBoolean(i, 8) != null) {
                    z2 = Boolean.valueOf(z).equals(abstractC32173GqB.resultSet.getNullableBoolean(i, 8));
                } else {
                    ThreadKey Dfj = ((C8GP) AbstractC213519w.A0l(c48702f6.A05)).Dfj();
                    if (Dfj != null) {
                        z2 = true;
                    }
                    z2 = false;
                }
                if (integer != 0) {
                    if (z2) {
                        A01(c48702f6);
                        z2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341190728818809L);
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AbstractC213519w.A1V("thread_id", A11, j);
                    AnonymousClass001.A1I("event_type", A11, integer);
                    if (nullableLong != null) {
                        A11.put("event_actor_id", nullableLong);
                    }
                    if (nullableBoolean != null) {
                        A11.put(C5N8.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), nullableBoolean);
                    }
                    AbstractC213619x.A1S("should_render_xma", A11, true);
                    if (str != null) {
                        A11.put("call_duration_text", str);
                    }
                    if (str2 != null) {
                        A11.put("call_timestamp_text", str2);
                    }
                    A11.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), string);
                    AbstractC213519w.A1V("call_timestamp_ms", A11, j2);
                    arrayList.add(A11);
                }
                i = z2 ? i + 1 : 0;
                LinkedHashMap A112 = AbstractC213519w.A11();
                AbstractC213519w.A1V("thread_id", A112, j);
                AnonymousClass001.A1I("event_type", A112, integer);
                if (nullableLong != null) {
                }
                if (nullableBoolean != null) {
                }
                AbstractC213619x.A1S("should_render_xma", A112, true);
                if (str != null) {
                }
                if (str2 != null) {
                }
                A112.put(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), string);
                AbstractC213519w.A1V("call_timestamp_ms", A112, j2);
                arrayList.add(A112);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c48702f6.A02);
            C32188GqV c32188GqV = new C32188GqV(c48702f6, 8);
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32188GqV);
            if (A0T.GBz(new C77263ub(1, mailboxFeature, arrayList, true, A06, false))) {
                return;
            }
            A06.cancel(false);
        }
    }
}
