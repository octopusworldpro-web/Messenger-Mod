package X;

import com.meta.cal.AudioSessionInfo;
import com.meta.cal.AudioSessionResult;
import com.meta.cal.CaptionCallback;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d8k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83990d8k extends CaptionCallback {
    public final /* synthetic */ C86465dq0 A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C83990d8k(C86465dq0 c86465dq0, Function1 function1, Function1 function12, boolean z, boolean z2) {
        this.A04 = z;
        this.A02 = function1;
        this.A01 = function12;
        this.A03 = z2;
        this.A00 = c86465dq0;
    }

    @Override // com.meta.cal.CaptionCallback
    public void onCompleteText(String str, AudioSessionInfo audioSessionInfo) {
        int ordinal;
        Function1 function1;
        Object obj;
        C65054Vlt.A17(audioSessionInfo, 1);
        AudioSessionResult audioSessionResult = audioSessionInfo.result;
        if (audioSessionResult == null || (ordinal = audioSessionResult.ordinal()) == -1) {
            throw AbstractC213519w.A1A();
        }
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                if (this.A03 && "Empty transcription".equals(audioSessionInfo.error)) {
                    function1 = this.A01;
                    obj = "";
                } else {
                    function1 = this.A02;
                    obj = false;
                }
                function1.invoke(obj);
                this.A00.A02.remove(this);
            }
        } else if (!this.A04 || "en".equals(audioSessionInfo.languageId)) {
            this.A01.invoke(str);
            this.A00.A02.remove(this);
        }
        function1 = this.A02;
        obj = true;
        function1.invoke(obj);
        this.A00.A02.remove(this);
    }

    @Override // com.meta.cal.CaptionCallback
    public void onTentativeTextFragment(String str) {
    }

    @Override // com.meta.cal.CaptionCallback
    public void onTextFragment(String str) {
    }
}
