package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.logging.threadsettingslifecycle.ChannelsThreadSettingsLoggerImplementation;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.j4v, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102378j4v implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102378j4v(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        User user;
        C102474j79 c102474j79;
        FbUserSession fbUserSession;
        Integer num;
        C45364Mr9 c45364Mr9;
        C58632Sst c58632Sst;
        Function0 c58633Ssu;
        switch (this.$t) {
            case 0:
                UserDataModel userDataModel = (UserDataModel) obj;
                C102518j7z c102518j7z = (C102518j7z) this.A01;
                C65054Vlt.A16(userDataModel);
                Function0 function0 = (Function0) this.A00;
                if (AbstractC213719y.A1Z(c102518j7z.A0I) && "ERROR".equals(userDataModel.A02) && userDataModel.A00 == null && (user = (User) function0.invoke()) != null) {
                    userDataModel = new UserDataModel(user, "", CdnCacheKeyGenerator.INIT_SUCCESS);
                }
                C102518j7z.A01(c102518j7z, userDataModel);
                C102518j7z.A00(c102518j7z);
                return;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    ChannelsThreadSettingsLoggerImplementation channelsThreadSettingsLoggerImplementation = (ChannelsThreadSettingsLoggerImplementation) this.A01;
                    FbUserSession fbUserSession2 = channelsThreadSettingsLoggerImplementation.A01;
                    if (AbstractC53152nE.A08(threadSummary)) {
                        AbstractC213619x.A1O(channelsThreadSettingsLoggerImplementation.A03);
                        Long valueOf = Long.valueOf(channelsThreadSettingsLoggerImplementation.A05.A04);
                        C65054Vlt.A13(fbUserSession2);
                        C23132Bbd.A05(fbUserSession2, valueOf, 61, 12, 12);
                    } else if (AbstractC53152nE.A07(threadSummary)) {
                        AbstractC213619x.A1O(channelsThreadSettingsLoggerImplementation.A02);
                        long j = channelsThreadSettingsLoggerImplementation.A05.A04;
                        C65054Vlt.A13(fbUserSession2);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                        if (A5e.isSampled()) {
                            A5e.A8J(AbstractC23092Baa.A00(16), 2);
                            C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 13);
                            A5e.A7z(EnumC39854KFu.A0a, "surface_name");
                            A5e.A8J(AbstractC23092Baa.A00(68), 2);
                            C5N9.A1L(A5e, "source_name", 16);
                            AbstractC102363j4b.A1R(A5e, j);
                            A5e.Eg3();
                        }
                    }
                }
                ((LiveData) this.A00).removeObserver(this);
                return;
            case 2:
                c102474j79 = (C102474j79) this.A01;
                if (!c102474j79.A0c) {
                    fbUserSession = (FbUserSession) this.A00;
                    num = C0PC.A01;
                    break;
                } else {
                    return;
                }
            default:
                C104880juJ c104880juJ = (C104880juJ) obj;
                String str = c104880juJ.A04;
                if (("ERROR".equals(str) || "DATA_NOT_EXIST".equals(str)) && (c45364Mr9 = ((C102474j79) this.A01).A0M.A0A) != null) {
                    C45364Mr9.A01(c45364Mr9, new C64071VPz(c45364Mr9, 19));
                }
                if ("ERROR".equals(str)) {
                    c58632Sst = ((C102474j79) this.A01).A0M.A0B;
                    if (c58632Sst != null) {
                        c58633Ssu = new VQ7(c58632Sst);
                        C58632Sst.A05(c58632Sst, c58633Ssu);
                    }
                    if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str)) {
                        C102474j79 c102474j792 = (C102474j79) this.A01;
                        c102474j792.A0c = true;
                        C102477j7E c102477j7E = c102474j792.A0N;
                        ThreadSummary threadSummary2 = c104880juJ.A00;
                        User user2 = c104880juJ.A01;
                        c102477j7E.A02 = threadSummary2;
                        c102477j7E.A04 = user2;
                        if (c102477j7E.hasActiveObservers()) {
                            c102477j7E.A03.A00(threadSummary2, user2);
                        }
                        C102474j79.A06(c102474j792);
                    }
                    c102474j79 = (C102474j79) this.A01;
                    c102474j79.A0c = false;
                    C102474j79.A08(c102474j79);
                    fbUserSession = (FbUserSession) this.A00;
                    num = C0PC.A00;
                    break;
                } else {
                    if ("DATA_NOT_EXIST".equals(str) && (c58632Sst = ((C102474j79) this.A01).A0M.A0B) != null) {
                        c58633Ssu = new C58633Ssu(c58632Sst, 12);
                        C58632Sst.A05(c58632Sst, c58633Ssu);
                    }
                    if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str)) {
                    }
                    c102474j79 = (C102474j79) this.A01;
                    c102474j79.A0c = false;
                    C102474j79.A08(c102474j79);
                    fbUserSession = (FbUserSession) this.A00;
                    num = C0PC.A00;
                }
                break;
        }
        C102474j79.A04(fbUserSession, c102474j79, num, null);
    }
}
