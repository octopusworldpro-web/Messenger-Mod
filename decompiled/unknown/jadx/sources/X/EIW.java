package X;

import com.facebookpay.offsite.models.message.MessageType$Companion;

/* loaded from: classes7.dex */
public enum EIW implements C0A1 {
    INJECT(MessageType$Companion.INJECT),
    /* JADX INFO: Fake field, exist only in values array */
    REROUTE("reroute");

    public final String mValue;

    EIW(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
