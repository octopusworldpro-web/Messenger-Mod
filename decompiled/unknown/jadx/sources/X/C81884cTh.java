package X;

import com.facebook.breakpad.BreakpadManager;
import java.util.Arrays;

/* renamed from: X.cTh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81884cTh implements InterfaceC91861fSX {
    public static final InterfaceC91861fSX A00 = new C81884cTh();

    @Override // X.InterfaceC91861fSX
    public boolean EMz() {
        return BreakpadManager.isActive();
    }

    @Override // X.InterfaceC91861fSX
    public void setCustomData(String str, String str2, Object... objArr) {
        BreakpadManager.setCustomData(str, str2, Arrays.copyOf(objArr, objArr.length));
    }
}
