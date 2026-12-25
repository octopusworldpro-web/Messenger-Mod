package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt", f = "OrcaTempMessageListQuery.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER}, m = "orca_temp_message_list", v = 2)
/* renamed from: X.iVZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100671iVZ extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public boolean Z$3;
    public boolean Z$4;
    public boolean Z$5;
    public boolean Z$6;
    public boolean Z$7;
    public int label;
    public /* synthetic */ Object result;

    public C100671iVZ(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A00 = OrcaTempMessageListQueryKt.A00(null, null, null, this, null, 0, 0, 0L, 0L, false, false, false);
        if (A00 == EnumC23891Lj.A02) {
            return A00;
        }
        C134686pd c134686pd = (C134686pd) A00;
        if (c134686pd == null) {
            return null;
        }
        C85135dTG c85135dTG = new C85135dTG();
        c85135dTG.A00 = c134686pd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85135dTG;
    }
}
