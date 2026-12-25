package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JNZ implements InterfaceC23438Bi5 {
    public C36720Io4 A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public boolean A03;

    public final C36720Io4 A00(EnumC36385Ii9 enumC36385Ii9) {
        C36720Io4 c36720Io4 = this.A00;
        Object obj = null;
        if (c36720Io4 != null && c36720Io4.A00 == enumC36385Ii9) {
            return null;
        }
        Iterator<E> it = this.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (enumC36385Ii9 == ((C36720Io4) next).A00) {
                obj = next;
                break;
            }
        }
        return (C36720Io4) obj;
    }

    @Override // X.InterfaceC23438Bi5
    public ImmutableList BtK() {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
        while (A0I.hasNext()) {
            EnumC36385Ii9 enumC36385Ii9 = (EnumC36385Ii9) A0I.next();
            C65054Vlt.A16(enumC36385Ii9);
            C36720Io4 A00 = A00(enumC36385Ii9);
            if (A00 != null) {
                String str = A00.A03;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) str);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.InterfaceC23438Bi5
    public CharSequence CPl() {
        C36720Io4 c36720Io4 = this.A00;
        if (c36720Io4 != null) {
            return c36720Io4.A03;
        }
        return null;
    }
}
