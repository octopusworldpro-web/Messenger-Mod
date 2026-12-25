package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt", f = "OrcaTempMessageListQuery.kt", l = {SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER}, m = "orca_temp_message_list_tam_send_based_upgrade_notice", v = 2)
/* renamed from: X.iV3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100640iV3 extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;

    public C100640iV3(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A02 = OrcaTempMessageListQueryKt.A02(this, null, 0, 0L, false);
        if (A02 == EnumC23891Lj.A02) {
            return A02;
        }
        C104385jgp c104385jgp = (C104385jgp) A02;
        if (c104385jgp == null) {
            return null;
        }
        C96151grU c96151grU = new C96151grU();
        c96151grU.A00 = c104385jgp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96151grU;
    }
}
