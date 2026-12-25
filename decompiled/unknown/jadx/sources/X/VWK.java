package X;

import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VWK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MutableLiveData $avatarSearchTextLiveData;
    public final /* synthetic */ C46212Zw $currentSearchText;
    public final /* synthetic */ C54692qU $debouncedRunnable;
    public final /* synthetic */ long $delayMs = 200;
    public final /* synthetic */ C46212Zw $handler;
    public final /* synthetic */ C60049TbQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWK(MutableLiveData mutableLiveData, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60049TbQ c60049TbQ) {
        super(2);
        this.$currentSearchText = c46212Zw;
        this.this$0 = c60049TbQ;
        this.$debouncedRunnable = c54692qU;
        this.$handler = c46212Zw2;
        this.$avatarSearchTextLiveData = mutableLiveData;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        String str = (String) obj2;
        boolean A1V = AbstractC213719y.A1V(context, str);
        C58238Slr.A00(this.$currentSearchText, str, 81);
        C186959Ez c186959Ez = (C186959Ez) C59682zx.A00(context, 65735);
        UWU A00 = c186959Ez.A00("suggested_sticker_search_loader_key");
        UWU A002 = c186959Ez.A00("generated_suggested_sticker_search_loader_key");
        UWU A003 = c186959Ez.A00("suggested_gif_search_loader_key");
        UWU A004 = c186959Ez.A00("suggested_giphy_sticker_search_loader_key");
        UWU A005 = c186959Ez.A00("emoji_search_loader_key");
        C60049TbQ c60049TbQ = this.this$0;
        long j = C60049TbQ.A19;
        Integer num = c60049TbQ.A0c;
        Integer num2 = C0PC.A00;
        if ((num == num2 || num == C0PC.A01) && c60049TbQ.A0w) {
            String str2 = str;
            if (AbstractC27628Dw9.A1J(str)) {
                str2 = c60049TbQ.A0i;
            }
            if (A00 != null) {
                C60049TbQ c60049TbQ2 = this.this$0;
                A00.A02(c60049TbQ2.A0B, new RDG(c60049TbQ2.A0G, Boolean.valueOf(A1V), str2));
            }
        }
        String A006 = AbstractC61532UCt.A00(str);
        C60049TbQ c60049TbQ3 = this.this$0;
        if (c60049TbQ3.A0c == num2 && c60049TbQ3.A0r && A006 != null) {
            Runnable runnable = (Runnable) AbstractC45133MnC.A0w(this.$debouncedRunnable);
            if (runnable != null) {
                ((Handler) this.$handler.getValue()).removeCallbacks(runnable);
            }
            VD8 vd8 = new VD8(this.this$0, A002, A006);
            ((Handler) this.$handler.getValue()).postDelayed(vd8, this.$delayMs);
            this.$debouncedRunnable.A03(vd8);
        }
        C60049TbQ c60049TbQ4 = this.this$0;
        Integer num3 = c60049TbQ4.A0c;
        if ((num3 == num2 || num3 == C0PC.A0C) && A003 != null) {
            A003.A02(c60049TbQ4.A0B, str);
        }
        C60049TbQ c60049TbQ5 = this.this$0;
        if (c60049TbQ5.A0c == num2 && A004 != null) {
            A004.A02(c60049TbQ5.A0B, str);
        }
        C60049TbQ c60049TbQ6 = this.this$0;
        Integer num4 = c60049TbQ6.A0c;
        if ((num4 == num2 || num4 == C0PC.A0Y) && A005 != null) {
            A005.A02(c60049TbQ6.A0B, str);
        }
        C60049TbQ c60049TbQ7 = this.this$0;
        Integer num5 = c60049TbQ7.A0c;
        if (num5 == num2 || num5 == C0PC.A0N) {
            C42662Hp c42662Hp = (C42662Hp) c60049TbQ7.A0K.DrS();
            MutableLiveData mutableLiveData = this.$avatarSearchTextLiveData;
            C60049TbQ c60049TbQ8 = this.this$0;
            if (AbstractC27628Dw9.A1J(str)) {
                str = c60049TbQ8.A0h;
            }
            c42662Hp.A00(mutableLiveData, str);
        }
        return Unit.INSTANCE;
    }
}
