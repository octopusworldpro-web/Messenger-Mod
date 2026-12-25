package X;

/* loaded from: classes10.dex */
public abstract class OD3 {
    public static final C0T4 A01 = C0T0.A01(AbstractC23093Bab.A10(1180));
    public static final AnonymousClass555 A00 = new C3HU() { // from class: X.555
        @Override // X.C3HU
        public void A01(C5MB c5mb) {
            C65054Vlt.A13(c5mb);
            c5mb.execSQL("ALTER TABLE `merged_space_anchor` ADD COLUMN `floor_merged_sequence_id` INTEGER NOT NULL DEFAULT 0");
            c5mb.execSQL("UPDATE `merged_space_anchor` SET `floor_merged_sequence_id` = `merged_sequence_id`");
            c5mb.execSQL("ALTER TABLE `merged_space_anchor_position` ADD COLUMN `floor_source_sequence_id` INTEGER NOT NULL DEFAULT 0");
            c5mb.execSQL("UPDATE `merged_space_anchor_position` SET `floor_source_sequence_id` = `source_sequence_id`");
        }
    };
}
