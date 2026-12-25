package X;

import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;

/* renamed from: X.DaI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26529DaI implements InterfaceC27601Dvh {
    public final InstantGameInfoProperties A00;
    public final ThreadKey A01;
    public final DO5 A02;
    public final boolean A03;

    public C26529DaI(InstantGameInfoProperties instantGameInfoProperties, ThreadKey threadKey, DO5 do5, boolean z) {
        this.A02 = do5;
        this.A00 = instantGameInfoProperties;
        this.A01 = threadKey;
        this.A03 = z;
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A02.hashCode();
    }

    @Override // X.C8E3
    public Message CmK() {
        return ((C8E3) this.A02.A00.get(0)).CmK();
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A0C;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A05;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return equals(interfaceC27601Dvh) && this.A03 == ((C26529DaI) interfaceC27601Dvh).A03;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A05 == interfaceC27601Dvh.DII() && ((long) this.A02.hashCode()) == interfaceC27601Dvh.CGl();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                if (!this.A02.equals(((C26529DaI) obj).A02) || r2.hashCode() != r1.hashCode()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Boolean.valueOf(this.A03)});
    }
}
