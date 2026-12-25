package X;

import com.meta.mdcore.persistence.database.MDCoreDao;

/* renamed from: X.1U0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1U0 extends MDCoreDao {
    public final AbstractC45194MoD A00;
    public final AbstractC45194MoD A01;
    public final AbstractC45157Mnb A02;
    public final C1U4 A03;
    public final C1U4 A04;
    public final C1U4 A05;
    public final C1U4 A06;
    public final C3HT A07;

    public C1U0(C3HT c3ht) {
        this.A07 = c3ht;
        final int i = 1;
        this.A02 = new AbstractC45157Mnb(this, i) { // from class: X.3DJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // X.AbstractC45157Mnb
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)";
                    case 1:
                        return "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)";
                    case 2:
                        return "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)";
                    case 3:
                        return "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)";
                    default:
                        return "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)";
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0042  */
            @Override // X.AbstractC45157Mnb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                int i2;
                byte[] bArr;
                byte[] bArr2;
                int i3;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        interfaceC102331j3s.AX1(1, c3mu.A03);
                        String str = c3mu.A01;
                        if (str == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str2 = c3mu.A02;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str2);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        break;
                    case 1:
                        C5R1 c5r1 = (C5R1) obj;
                        interfaceC102331j3s.AX1(1, c5r1.A03);
                        interfaceC102331j3s.bindLong(2, c5r1.A02);
                        interfaceC102331j3s.bindLong(3, c5r1.A00);
                        bArr2 = c5r1.A01;
                        i3 = 4;
                        if (bArr2 == null) {
                            interfaceC102331j3s.bindBlob(i3, bArr2);
                            break;
                        } else {
                            interfaceC102331j3s.bindNull(i3);
                            break;
                        }
                    case 2:
                        C147537aL c147537aL = (C147537aL) obj;
                        interfaceC102331j3s.AX1(1, c147537aL.A02);
                        interfaceC102331j3s.AX1(2, c147537aL.A04);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        i2 = 6;
                        bArr = c147537aL.A05;
                        interfaceC102331j3s.bindBlob(i2, bArr);
                        break;
                    case 3:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, c125606Rf.A05);
                        i2 = 7;
                        bArr = c125606Rf.A06;
                        interfaceC102331j3s.bindBlob(i2, bArr);
                        break;
                    default:
                        C71773ji c71773ji = (C71773ji) obj;
                        interfaceC102331j3s.bindLong(1, c71773ji.A00);
                        interfaceC102331j3s.AX1(2, c71773ji.A02);
                        interfaceC102331j3s.AX1(3, c71773ji.A01);
                        interfaceC102331j3s.AX1(4, c71773ji.A03);
                        bArr2 = c71773ji.A04;
                        i3 = 5;
                        if (bArr2 == null) {
                        }
                        break;
                }
            }
        };
        this.A00 = new AbstractC45194MoD(this, i) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i2;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i2 = 6;
                        interfaceC102331j3s.AX1(i2, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i2 = 8;
                interfaceC102331j3s.AX1(i2, str);
            }
        };
        final int i2 = 2;
        this.A01 = new AbstractC45194MoD(this, i2) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i22;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i22 = 6;
                        interfaceC102331j3s.AX1(i22, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i22 = 8;
                interfaceC102331j3s.AX1(i22, str);
            }
        };
        final int i3 = 3;
        this.A05 = new C1U4(new AbstractC45194MoD(this, i3) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i3;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i22;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i22 = 6;
                        interfaceC102331j3s.AX1(i22, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i22 = 8;
                interfaceC102331j3s.AX1(i22, str);
            }
        }, new AbstractC45157Mnb(this, i2) { // from class: X.3DJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i2;
                this.A00 = this;
            }

            @Override // X.AbstractC45157Mnb
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)";
                    case 1:
                        return "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)";
                    case 2:
                        return "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)";
                    case 3:
                        return "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)";
                    default:
                        return "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)";
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0042  */
            @Override // X.AbstractC45157Mnb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                int i22;
                byte[] bArr;
                byte[] bArr2;
                int i32;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        interfaceC102331j3s.AX1(1, c3mu.A03);
                        String str = c3mu.A01;
                        if (str == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str2 = c3mu.A02;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str2);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        break;
                    case 1:
                        C5R1 c5r1 = (C5R1) obj;
                        interfaceC102331j3s.AX1(1, c5r1.A03);
                        interfaceC102331j3s.bindLong(2, c5r1.A02);
                        interfaceC102331j3s.bindLong(3, c5r1.A00);
                        bArr2 = c5r1.A01;
                        i32 = 4;
                        if (bArr2 == null) {
                            interfaceC102331j3s.bindBlob(i32, bArr2);
                            break;
                        } else {
                            interfaceC102331j3s.bindNull(i32);
                            break;
                        }
                    case 2:
                        C147537aL c147537aL = (C147537aL) obj;
                        interfaceC102331j3s.AX1(1, c147537aL.A02);
                        interfaceC102331j3s.AX1(2, c147537aL.A04);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        i22 = 6;
                        bArr = c147537aL.A05;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    case 3:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, c125606Rf.A05);
                        i22 = 7;
                        bArr = c125606Rf.A06;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    default:
                        C71773ji c71773ji = (C71773ji) obj;
                        interfaceC102331j3s.bindLong(1, c71773ji.A00);
                        interfaceC102331j3s.AX1(2, c71773ji.A02);
                        interfaceC102331j3s.AX1(3, c71773ji.A01);
                        interfaceC102331j3s.AX1(4, c71773ji.A03);
                        bArr2 = c71773ji.A04;
                        i32 = 5;
                        if (bArr2 == null) {
                        }
                        break;
                }
            }
        });
        AbstractC45157Mnb abstractC45157Mnb = new AbstractC45157Mnb(this, i3) { // from class: X.3DJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i3;
                this.A00 = this;
            }

            @Override // X.AbstractC45157Mnb
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)";
                    case 1:
                        return "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)";
                    case 2:
                        return "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)";
                    case 3:
                        return "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)";
                    default:
                        return "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)";
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0042  */
            @Override // X.AbstractC45157Mnb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                int i22;
                byte[] bArr;
                byte[] bArr2;
                int i32;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        interfaceC102331j3s.AX1(1, c3mu.A03);
                        String str = c3mu.A01;
                        if (str == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str2 = c3mu.A02;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str2);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        break;
                    case 1:
                        C5R1 c5r1 = (C5R1) obj;
                        interfaceC102331j3s.AX1(1, c5r1.A03);
                        interfaceC102331j3s.bindLong(2, c5r1.A02);
                        interfaceC102331j3s.bindLong(3, c5r1.A00);
                        bArr2 = c5r1.A01;
                        i32 = 4;
                        if (bArr2 == null) {
                            interfaceC102331j3s.bindBlob(i32, bArr2);
                            break;
                        } else {
                            interfaceC102331j3s.bindNull(i32);
                            break;
                        }
                    case 2:
                        C147537aL c147537aL = (C147537aL) obj;
                        interfaceC102331j3s.AX1(1, c147537aL.A02);
                        interfaceC102331j3s.AX1(2, c147537aL.A04);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        i22 = 6;
                        bArr = c147537aL.A05;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    case 3:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, c125606Rf.A05);
                        i22 = 7;
                        bArr = c125606Rf.A06;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    default:
                        C71773ji c71773ji = (C71773ji) obj;
                        interfaceC102331j3s.bindLong(1, c71773ji.A00);
                        interfaceC102331j3s.AX1(2, c71773ji.A02);
                        interfaceC102331j3s.AX1(3, c71773ji.A01);
                        interfaceC102331j3s.AX1(4, c71773ji.A03);
                        bArr2 = c71773ji.A04;
                        i32 = 5;
                        if (bArr2 == null) {
                        }
                        break;
                }
            }
        };
        final int i4 = 4;
        this.A06 = new C1U4(new AbstractC45194MoD(this, i4) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i4;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i22;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i22 = 6;
                        interfaceC102331j3s.AX1(i22, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i22 = 8;
                interfaceC102331j3s.AX1(i22, str);
            }
        }, abstractC45157Mnb);
        final int i5 = 5;
        this.A03 = new C1U4(new AbstractC45194MoD(this, i5) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i5;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i22;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i22 = 6;
                        interfaceC102331j3s.AX1(i22, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i22 = 8;
                interfaceC102331j3s.AX1(i22, str);
            }
        }, new AbstractC45157Mnb(this, i4) { // from class: X.3DJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i4;
                this.A00 = this;
            }

            @Override // X.AbstractC45157Mnb
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)";
                    case 1:
                        return "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)";
                    case 2:
                        return "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)";
                    case 3:
                        return "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)";
                    default:
                        return "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)";
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0042  */
            @Override // X.AbstractC45157Mnb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                int i22;
                byte[] bArr;
                byte[] bArr2;
                int i32;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        interfaceC102331j3s.AX1(1, c3mu.A03);
                        String str = c3mu.A01;
                        if (str == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str2 = c3mu.A02;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str2);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        break;
                    case 1:
                        C5R1 c5r1 = (C5R1) obj;
                        interfaceC102331j3s.AX1(1, c5r1.A03);
                        interfaceC102331j3s.bindLong(2, c5r1.A02);
                        interfaceC102331j3s.bindLong(3, c5r1.A00);
                        bArr2 = c5r1.A01;
                        i32 = 4;
                        if (bArr2 == null) {
                            interfaceC102331j3s.bindBlob(i32, bArr2);
                            break;
                        } else {
                            interfaceC102331j3s.bindNull(i32);
                            break;
                        }
                    case 2:
                        C147537aL c147537aL = (C147537aL) obj;
                        interfaceC102331j3s.AX1(1, c147537aL.A02);
                        interfaceC102331j3s.AX1(2, c147537aL.A04);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        i22 = 6;
                        bArr = c147537aL.A05;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    case 3:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, c125606Rf.A05);
                        i22 = 7;
                        bArr = c125606Rf.A06;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    default:
                        C71773ji c71773ji = (C71773ji) obj;
                        interfaceC102331j3s.bindLong(1, c71773ji.A00);
                        interfaceC102331j3s.AX1(2, c71773ji.A02);
                        interfaceC102331j3s.AX1(3, c71773ji.A01);
                        interfaceC102331j3s.AX1(4, c71773ji.A03);
                        bArr2 = c71773ji.A04;
                        i32 = 5;
                        if (bArr2 == null) {
                        }
                        break;
                }
            }
        });
        final int i6 = 0;
        this.A04 = new C1U4(new AbstractC45194MoD(this, i6) { // from class: X.3DI
            public final int $t;
            public final Object A00;

            {
                this.$t = i6;
                this.A00 = this;
            }

            @Override // X.AbstractC45194MoD
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "UPDATE `mdcore_message_list_pagination_cursors` SET `thread_id` = ?,`end_cursor` = ?,`oldest_timestamp_ms` = ?,`oldest_otid` = ?,`has_more_messages` = ? WHERE `thread_id` = ?";
                    case 1:
                        return "UPDATE OR ABORT `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 2:
                        return "UPDATE OR ABORT `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    case 3:
                        return "UPDATE `mdcore_messages` SET `message_id` = ?,`thread_id` = ?,`timestamp` = ?,`offline_threading_id` = ?,`filter_tags` = ?,`data` = ? WHERE `message_id` = ? AND `thread_id` = ?";
                    case 4:
                        return "UPDATE `mdcore_threads` SET `thread_id` = ?,`sync_group_id` = ?,`last_activity_timestamp_ms` = ?,`folder` = ?,`tags` = ?,`sequence_id` = ?,`data` = ? WHERE `thread_id` = ?";
                    default:
                        return "UPDATE `mdcore_authoritative_store_pagination_cursors` SET `sync_group_id` = ?,`folder` = ?,`filter_tags` = ?,`sort_tag` = ?,`data` = ? WHERE `folder` = ? AND `filter_tags` = ? AND `sort_tag` = ? AND `sync_group_id` = ?";
                }
            }

            @Override // X.AbstractC45194MoD
            public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                String str;
                int i22;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        str = c3mu.A03;
                        interfaceC102331j3s.AX1(1, str);
                        String str2 = c3mu.A01;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str2);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str3 = c3mu.A02;
                        if (str3 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str3);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        i22 = 6;
                        interfaceC102331j3s.AX1(i22, str);
                    case 1:
                    case 3:
                        C147537aL c147537aL = (C147537aL) obj;
                        String str4 = c147537aL.A02;
                        interfaceC102331j3s.AX1(1, str4);
                        str = c147537aL.A04;
                        interfaceC102331j3s.AX1(2, str);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        interfaceC102331j3s.bindBlob(6, c147537aL.A05);
                        interfaceC102331j3s.AX1(7, str4);
                        break;
                    case 2:
                    case 4:
                    default:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        str = c125606Rf.A05;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, str);
                        interfaceC102331j3s.bindBlob(7, c125606Rf.A06);
                        break;
                    case 5:
                        C71773ji c71773ji = (C71773ji) obj;
                        long j = c71773ji.A00;
                        interfaceC102331j3s.bindLong(1, j);
                        String str5 = c71773ji.A02;
                        interfaceC102331j3s.AX1(2, str5);
                        String str6 = c71773ji.A01;
                        interfaceC102331j3s.AX1(3, str6);
                        String str7 = c71773ji.A03;
                        interfaceC102331j3s.AX1(4, str7);
                        byte[] bArr = c71773ji.A04;
                        if (bArr == null) {
                            interfaceC102331j3s.bindNull(5);
                        } else {
                            interfaceC102331j3s.bindBlob(5, bArr);
                        }
                        interfaceC102331j3s.AX1(6, str5);
                        interfaceC102331j3s.AX1(7, str6);
                        interfaceC102331j3s.AX1(8, str7);
                        interfaceC102331j3s.bindLong(9, j);
                        return;
                }
                i22 = 8;
                interfaceC102331j3s.AX1(i22, str);
            }
        }, new AbstractC45157Mnb(this, i6) { // from class: X.3DJ
            public final int $t;
            public final Object A00;

            {
                this.$t = i6;
                this.A00 = this;
            }

            @Override // X.AbstractC45157Mnb
            public String A01() {
                switch (this.$t) {
                    case 0:
                        return "INSERT INTO `mdcore_message_list_pagination_cursors` (`thread_id`,`end_cursor`,`oldest_timestamp_ms`,`oldest_otid`,`has_more_messages`) VALUES (?,?,?,?,?)";
                    case 1:
                        return "INSERT OR REPLACE INTO `mdcore_authoritative_store_info` (`user_id`,`sync_group_id`,`sequence_id`,`data`) VALUES (?,?,?,?)";
                    case 2:
                        return "INSERT INTO `mdcore_messages` (`message_id`,`thread_id`,`timestamp`,`offline_threading_id`,`filter_tags`,`data`) VALUES (?,?,?,?,?,?)";
                    case 3:
                        return "INSERT INTO `mdcore_threads` (`thread_id`,`sync_group_id`,`last_activity_timestamp_ms`,`folder`,`tags`,`sequence_id`,`data`) VALUES (?,?,?,?,?,?,?)";
                    default:
                        return "INSERT INTO `mdcore_authoritative_store_pagination_cursors` (`sync_group_id`,`folder`,`filter_tags`,`sort_tag`,`data`) VALUES (?,?,?,?,?)";
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0042  */
            @Override // X.AbstractC45157Mnb
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                int i22;
                byte[] bArr;
                byte[] bArr2;
                int i32;
                switch (this.$t) {
                    case 0:
                        C3MU c3mu = (C3MU) obj;
                        interfaceC102331j3s.AX1(1, c3mu.A03);
                        String str = c3mu.A01;
                        if (str == null) {
                            interfaceC102331j3s.bindNull(2);
                        } else {
                            interfaceC102331j3s.AX1(2, str);
                        }
                        Long l = c3mu.A00;
                        if (l == null) {
                            interfaceC102331j3s.bindNull(3);
                        } else {
                            interfaceC102331j3s.bindLong(3, l.longValue());
                        }
                        String str2 = c3mu.A02;
                        if (str2 == null) {
                            interfaceC102331j3s.bindNull(4);
                        } else {
                            interfaceC102331j3s.AX1(4, str2);
                        }
                        interfaceC102331j3s.bindLong(5, c3mu.A04 ? 1L : 0L);
                        break;
                    case 1:
                        C5R1 c5r1 = (C5R1) obj;
                        interfaceC102331j3s.AX1(1, c5r1.A03);
                        interfaceC102331j3s.bindLong(2, c5r1.A02);
                        interfaceC102331j3s.bindLong(3, c5r1.A00);
                        bArr2 = c5r1.A01;
                        i32 = 4;
                        if (bArr2 == null) {
                            interfaceC102331j3s.bindBlob(i32, bArr2);
                            break;
                        } else {
                            interfaceC102331j3s.bindNull(i32);
                            break;
                        }
                    case 2:
                        C147537aL c147537aL = (C147537aL) obj;
                        interfaceC102331j3s.AX1(1, c147537aL.A02);
                        interfaceC102331j3s.AX1(2, c147537aL.A04);
                        interfaceC102331j3s.bindLong(3, c147537aL.A00);
                        interfaceC102331j3s.AX1(4, c147537aL.A03);
                        interfaceC102331j3s.AX1(5, c147537aL.A01);
                        i22 = 6;
                        bArr = c147537aL.A05;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    case 3:
                        C125606Rf c125606Rf = (C125606Rf) obj;
                        AbstractC213819z.A0y(interfaceC102331j3s, c125606Rf, c125606Rf.A05);
                        i22 = 7;
                        bArr = c125606Rf.A06;
                        interfaceC102331j3s.bindBlob(i22, bArr);
                        break;
                    default:
                        C71773ji c71773ji = (C71773ji) obj;
                        interfaceC102331j3s.bindLong(1, c71773ji.A00);
                        interfaceC102331j3s.AX1(2, c71773ji.A02);
                        interfaceC102331j3s.AX1(3, c71773ji.A01);
                        interfaceC102331j3s.AX1(4, c71773ji.A03);
                        bArr2 = c71773ji.A04;
                        i32 = 5;
                        if (bArr2 == null) {
                        }
                        break;
                }
            }
        });
    }
}
