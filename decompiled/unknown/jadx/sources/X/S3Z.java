package X;

import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3Z implements Function {
    public static final S3Z A00 = new S3Z();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        EnumC53873Qlx enumC53873Qlx;
        int ordinal;
        EnumC53745Qjq enumC53745Qjq = (EnumC53745Qjq) obj;
        if (enumC53745Qjq != null && (ordinal = enumC53745Qjq.ordinal()) != -1) {
            if (ordinal == 0) {
                return RX9.success(null);
            }
            if (ordinal == 1) {
                enumC53873Qlx = EnumC53873Qlx.A0B;
            } else if (ordinal != 2) {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC53873Qlx = EnumC53873Qlx.A03;
            }
            return RX9.error(enumC53873Qlx);
        }
        enumC53873Qlx = EnumC53873Qlx.A0C;
        return RX9.error(enumC53873Qlx);
    }
}
