package X;

import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* renamed from: X.M0y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43445M0y implements InterfaceC31991Gm9 {
    public static final CallerContext A08 = CallerContext.A0A("TranslationInstantFeedbackHelper");
    public int A00;
    public int A01;
    public int A02;
    public Handler A03;
    public InterfaceC32005GmO A04;
    public InterfaceC31902GkV A05;
    public C68508XNu A06;
    public C25611Wa A07;

    @Override // X.InterfaceC31991Gm9
    public /* synthetic */ void EvX(List list) {
    }

    @Override // X.InterfaceC31991Gm9
    public /* synthetic */ void FRT(String str) {
    }

    @Override // X.InterfaceC31991Gm9
    public void Fmb(boolean z) {
        this.A03.post(new RunnableC44120MRf(this, z));
    }
}
