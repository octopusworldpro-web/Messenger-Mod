package X;

/* renamed from: X.Cvz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25940Cvz implements C0A1 {
    SPECTRA_KID_ADD_CONTACTS("spectra_kid_add_contacts"),
    SPECTRA_KID_CONTACT_PREVIEW("spectra_kid_contact_preview"),
    SPECTRA_KID_CONTACT_PROFILE("spectra_kid_contact_profile"),
    SPECTRA_KID_CONTACTS("spectra_kid_contacts"),
    /* JADX INFO: Fake field, exist only in values array */
    SPECTRA_KID_FRIEND_CODE("spectra_kid_friend_code"),
    /* JADX INFO: Fake field, exist only in values array */
    SPECTRA_KID_FRIEND_REQUESTS("spectra_kid_friend_requests"),
    SPECTRA_KID_SEARCH("spectra_kid_search"),
    /* JADX INFO: Fake field, exist only in values array */
    SPECTRA_KID_SETTINGS("spectra_kid_settings"),
    SPECTRA_KID_START_NEW_CHAT("spectra_kid_start_new_chat");

    public final String mValue;

    EnumC25940Cvz(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
