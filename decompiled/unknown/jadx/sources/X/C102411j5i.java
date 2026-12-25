package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.j5i, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102411j5i extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $avatarTile;
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $isEncryptedOneToOneThread;
    public final /* synthetic */ int $sizeDp;
    public final /* synthetic */ String $threadType;
    public final /* synthetic */ int $tileSizePx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102411j5i(String str, String str2, float f, int i, int i2, boolean z) {
        super(0);
        this.$avatarTile = str;
        this.$threadType = str2;
        this.$isEncryptedOneToOneThread = z;
        this.$sizeDp = i;
        this.$density = f;
        this.$tileSizePx = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC44698MgB interfaceC44698MgB = AbstractC21671Ano.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.$avatarTile;
        String str2 = this.$threadType;
        boolean z = this.$isEncryptedOneToOneThread;
        int i = this.$sizeDp;
        float f = this.$density;
        int i2 = this.$tileSizePx;
        StringBuilder A0x = AnonymousClass001.A0x("event=avatar_bind t=");
        A0x.append(elapsedRealtime);
        A0x.append(" tile=");
        A0x.append(str);
        A0x.append(" thread_type=");
        A0x.append(str2);
        A0x.append(" encrypted_1on1=");
        A0x.append(z);
        A0x.append(" size_dp=");
        A0x.append(i);
        A0x.append(" density=");
        A0x.append(f);
        A0x.append(" tile_px=");
        A0x.append(i2);
        return A0x.toString();
    }
}
