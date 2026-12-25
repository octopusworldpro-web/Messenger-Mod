package X;

import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3Y implements Function {
    public static final S3Y A00 = new S3Y();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            throw AnonymousClass001.A0Q();
        }
        if (bool.booleanValue()) {
            return RX9.success(null);
        }
        C15700sj.A0F("EndCallRequestHandler", "Unable to handle end call because it's not in a call now.");
        return RX9.error(EnumC53873Qlx.A0b);
    }
}
