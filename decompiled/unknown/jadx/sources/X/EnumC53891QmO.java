package X;

import com.facebook.acra.AppComponentStats;

/* renamed from: X.QmO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53891QmO implements C0A1 {
    OPEN_MESSAGE("open_mesage"),
    E2EE("e2ee"),
    /* JADX INFO: Fake field, exist only in values array */
    COMMUNITY("community"),
    /* JADX INFO: Fake field, exist only in values array */
    ACTIVITY(AppComponentStats.TAG_ACTIVITY),
    /* JADX INFO: Fake field, exist only in values array */
    MARKETPLACE("marketplace"),
    /* JADX INFO: Fake field, exist only in values array */
    OTHER("other"),
    /* JADX INFO: Fake field, exist only in values array */
    OPEN_MESSAGE_REQUEST("open_message_request");

    public final String mValue;

    EnumC53891QmO(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
