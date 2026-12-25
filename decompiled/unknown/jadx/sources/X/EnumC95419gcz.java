package X;

/* renamed from: X.gcz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95419gcz implements C0A1 {
    AUDIO_BANK("audio_bank"),
    CATALOG_UNAVAILABLE("catalog_unavailable"),
    DECODE_OR_MANIFEST("decode_or_manifest"),
    FILE_FETCH("file_fetch"),
    RECORDED_STEMS("recorded_stems"),
    RENDER_OR_DEVICE("render_or_device");

    public final String mValue;

    EnumC95419gcz(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
