package X;

/* renamed from: X.1SX, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1SX {
    public static final C3DK A00;
    public static final C3DK A01;
    public static final C3DK A02;
    public static final C3DK A03;
    public static final C0T4 A04 = new C0SE(new C62163Cd(22));

    /* JADX WARN: Type inference failed for: r0v2, types: [X.3DK] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.3DK] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.3DK] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.3DK] */
    static {
        final int i = 0;
        A00 = new C3HU(i) { // from class: X.3DK
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(r1, r0);
                int i2;
                int i3;
                this.$t = i;
                switch (i) {
                    case 0:
                        i2 = 13;
                        i3 = 14;
                        break;
                    case 1:
                        i2 = 14;
                        i3 = 15;
                        break;
                    case 2:
                        i2 = 15;
                        i3 = 16;
                        break;
                    default:
                        i2 = 16;
                        i3 = 17;
                        break;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT 'INBOX'";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        str = "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))";
                        break;
                    case 2:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))");
                        c5mb.execSQL("INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, 'all', `data` FROM `mdcore_authoritative_store_pagination_cursors`");
                        c5mb.execSQL("DROP TABLE `mdcore_authoritative_store_pagination_cursors`");
                        str = "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`";
                        break;
                    case 3:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT ''";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
        final int i2 = 1;
        A01 = new C3HU(i2) { // from class: X.3DK
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(i2, i3);
                int i22;
                int i3;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        i22 = 13;
                        i3 = 14;
                        break;
                    case 1:
                        i22 = 14;
                        i3 = 15;
                        break;
                    case 2:
                        i22 = 15;
                        i3 = 16;
                        break;
                    default:
                        i22 = 16;
                        i3 = 17;
                        break;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT 'INBOX'";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        str = "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))";
                        break;
                    case 2:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))");
                        c5mb.execSQL("INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, 'all', `data` FROM `mdcore_authoritative_store_pagination_cursors`");
                        c5mb.execSQL("DROP TABLE `mdcore_authoritative_store_pagination_cursors`");
                        str = "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`";
                        break;
                    case 3:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT ''";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
        final int i3 = 2;
        A02 = new C3HU(i3) { // from class: X.3DK
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(i22, i3);
                int i22;
                int i32;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        i22 = 13;
                        i32 = 14;
                        break;
                    case 1:
                        i22 = 14;
                        i32 = 15;
                        break;
                    case 2:
                        i22 = 15;
                        i32 = 16;
                        break;
                    default:
                        i22 = 16;
                        i32 = 17;
                        break;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT 'INBOX'";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        str = "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))";
                        break;
                    case 2:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))");
                        c5mb.execSQL("INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, 'all', `data` FROM `mdcore_authoritative_store_pagination_cursors`");
                        c5mb.execSQL("DROP TABLE `mdcore_authoritative_store_pagination_cursors`");
                        str = "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`";
                        break;
                    case 3:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT ''";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
        final int i4 = 3;
        A03 = new C3HU(i4) { // from class: X.3DK
            public final int $t;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                super(i22, i32);
                int i22;
                int i32;
                this.$t = i4;
                switch (i4) {
                    case 0:
                        i22 = 13;
                        i32 = 14;
                        break;
                    case 1:
                        i22 = 14;
                        i32 = 15;
                        break;
                    case 2:
                        i22 = 15;
                        i32 = 16;
                        break;
                    default:
                        i22 = 16;
                        i32 = 17;
                        break;
                }
            }

            @Override // X.C3HU
            public void A01(C5MB c5mb) {
                String str;
                switch (this.$t) {
                    case 0:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `folder` TEXT NOT NULL DEFAULT 'INBOX'";
                        break;
                    case 1:
                        C65054Vlt.A13(c5mb);
                        str = "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`folder` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`))";
                        break;
                    case 2:
                        C65054Vlt.A13(c5mb);
                        c5mb.execSQL("CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors_new` (`folder` TEXT NOT NULL, `tag` TEXT NOT NULL, `data` BLOB NULL, PRIMARY KEY(`folder`, `tag`))");
                        c5mb.execSQL("INSERT INTO `mdcore_authoritative_store_pagination_cursors_new` (`folder`, `tag`, `data`) SELECT `folder`, 'all', `data` FROM `mdcore_authoritative_store_pagination_cursors`");
                        c5mb.execSQL("DROP TABLE `mdcore_authoritative_store_pagination_cursors`");
                        str = "ALTER TABLE `mdcore_authoritative_store_pagination_cursors_new` RENAME TO `mdcore_authoritative_store_pagination_cursors`";
                        break;
                    case 3:
                        C65054Vlt.A13(c5mb);
                        str = "ALTER TABLE `mdcore_threads` ADD COLUMN `tags` TEXT NOT NULL DEFAULT ''";
                        break;
                    default:
                        super.A01(c5mb);
                        throw C0PS.createAndThrow();
                }
                c5mb.execSQL(str);
            }
        };
    }
}
