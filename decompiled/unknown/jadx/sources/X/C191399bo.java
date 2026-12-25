package X;

/* renamed from: X.9bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191399bo implements InterfaceC27350Dqw {
    public final Integer A00;

    public boolean equals(Object obj) {
        return (obj instanceof C191399bo) && this.A00 == ((C191399bo) obj).A00;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return (intValue != 0 ? "DEFAULT_HISTORY" : "HISTORY_RECEIVE_WITH_MESSAGE_REPLIED_TO").hashCode() + intValue;
    }

    public String toString() {
        return C5N9.A11("EditHistoryItemTypeMetadata(editHistoryType=", this.A00.intValue() != 0 ? "DEFAULT_HISTORY" : "HISTORY_RECEIVE_WITH_MESSAGE_REPLIED_TO");
    }
}
