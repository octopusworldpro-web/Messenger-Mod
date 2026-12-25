package X;

/* renamed from: X.Mnb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45157Mnb {
    public final long A00(InterfaceC102330j3q interfaceC102330j3q, Object obj) {
        C65054Vlt.A17(interfaceC102330j3q, 0);
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(A01());
        try {
            A04(Fwg, obj);
            Fwg.GfL();
            AbstractC71828YpK.A00(Fwg, null);
            if (AbstractC94804ne.A00(interfaceC102330j3q) == 0) {
                return -1L;
            }
            Fwg = interfaceC102330j3q.Fwg("SELECT last_insert_rowid()");
            Fwg.GfL();
            long j = Fwg.getLong(0);
            AbstractC71828YpK.A00(Fwg, null);
            return j;
        } finally {
        }
    }

    public String A01() {
        switch (((C45568Mv9) this).$t) {
            case 0:
                return "INSERT OR IGNORE INTO `recent_searches` (`fbid`,`item_type`,`display_name`,`first_name`,`last_name`,`picture_url`,`participant_url_list`,`community_profile_pic_url`,`flags`,`restriction_type`,`most_recent_pick_time_ms`,`most_recent_pick_rank_section`,`can_reply_to`,`total_pick_count`,`is_blocked_by_viewer`,`group_participants_blob`,`community_group_id`,`capabilities_1`,`capabilities_2`,`capabilities_3`,`capabilities_4`,`capabilities_5`,`capabilities_6`,`msys_thread_pk`,`context_line`,`group_thread_sub_type`,`is_subscribed`,`is_taken_down`,`force_e2ee`,`has_cutover_thread`,`is_default_e2ee_eligible_for_one_to_one`,`admin_type`,`invite_link`,`is_creator_verified`,`activity_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `examples` (`id`,`example_id`,`use_case`,`use_case_version`,`model_version`,`label`,`features`,`timestamp`,`label_timestamp`,`context`,`metadata_blob`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)";
            case 2:
                return "INSERT OR IGNORE INTO `video_cache_entries` (`video_id`,`cache_key`,`file_path`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR ABORT INTO `merged_space_anchor` (`merged_sequence_id`,`assigned_through`,`mps_database_id`,`floor_merged_sequence_id`,`row_id`) VALUES (?,?,?,?,?)";
            case 4:
                return "INSERT OR ABORT INTO `merged_space_anchor_position` (`transport`,`source_sequence_id`,`floor_source_sequence_id`) VALUES (?,?,?)";
            case 5:
                return "INSERT OR ABORT INTO `merged_space_run` (`first_merged_sequence_id`,`transport`,`first_source_sequence_id`,`length`) VALUES (?,?,?,?)";
            case 6:
                return "INSERT OR ABORT INTO `contacts` (`id`,`timestamp_ms`,`data`) VALUES (?,?,?)";
            default:
                return "INSERT INTO `contacts` (`id`,`timestamp_ms`,`data`) VALUES (?,?,?)";
        }
    }

    public final void A02(InterfaceC102330j3q interfaceC102330j3q, Iterable iterable) {
        C65054Vlt.A13(interfaceC102330j3q);
        if (iterable == null) {
            return;
        }
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(A01());
        try {
            for (Object obj : iterable) {
                if (obj != null) {
                    A04(Fwg, obj);
                    Fwg.GfL();
                    Fwg.reset();
                }
            }
            AbstractC71828YpK.A00(Fwg, null);
        } finally {
        }
    }

    public final void A03(InterfaceC102330j3q interfaceC102330j3q, Object obj) {
        C65054Vlt.A13(interfaceC102330j3q);
        if (obj == null) {
            return;
        }
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(A01());
        try {
            A04(Fwg, obj);
            Fwg.GfL();
            AbstractC71828YpK.A00(Fwg, null);
        } finally {
        }
    }

    public void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        int i;
        long j;
        long j2;
        int i2;
        switch (((C45568Mv9) this).$t) {
            case 0:
                C48688OKy c48688OKy = (C48688OKy) obj;
                interfaceC102331j3s.bindLong(1, c48688OKy.A0A);
                interfaceC102331j3s.bindLong(2, c48688OKy.A01);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0I, 3);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0J, 4);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0N, 5);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0Q, 6);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0P, 7);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0G, 8);
                interfaceC102331j3s.bindLong(9, c48688OKy.A0B);
                if (c48688OKy.A0E == null) {
                    interfaceC102331j3s.bindNull(10);
                } else {
                    interfaceC102331j3s.bindLong(10, r0.intValue());
                }
                interfaceC102331j3s.bindLong(11, c48688OKy.A0C);
                interfaceC102331j3s.AX1(12, c48688OKy.A0O);
                interfaceC102331j3s.bindLong(13, c48688OKy.A0R ? 1L : 0L);
                interfaceC102331j3s.bindLong(14, c48688OKy.A0D);
                interfaceC102331j3s.bindLong(15, c48688OKy.A0U ? 1L : 0L);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0K, 16);
                interfaceC102331j3s.bindLong(17, c48688OKy.A09);
                interfaceC102331j3s.bindLong(18, c48688OKy.A03);
                interfaceC102331j3s.bindLong(19, c48688OKy.A04);
                interfaceC102331j3s.bindLong(20, c48688OKy.A05);
                interfaceC102331j3s.bindLong(21, c48688OKy.A06);
                interfaceC102331j3s.bindLong(22, c48688OKy.A07);
                interfaceC102331j3s.bindLong(23, c48688OKy.A08);
                Long l = c48688OKy.A0F;
                if (l == null) {
                    interfaceC102331j3s.bindNull(24);
                } else {
                    interfaceC102331j3s.bindLong(24, l.longValue());
                }
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0H, 25);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0L, 26);
                interfaceC102331j3s.bindLong(27, c48688OKy.A0X ? 1L : 0L);
                interfaceC102331j3s.bindLong(28, c48688OKy.A0Y ? 1L : 0L);
                interfaceC102331j3s.bindLong(29, c48688OKy.A0S ? 1L : 0L);
                interfaceC102331j3s.bindLong(30, c48688OKy.A0T ? 1L : 0L);
                interfaceC102331j3s.bindLong(31, c48688OKy.A0W ? 1L : 0L);
                interfaceC102331j3s.bindLong(32, c48688OKy.A00);
                C5NA.A1F(interfaceC102331j3s, c48688OKy.A0M, 33);
                interfaceC102331j3s.bindLong(34, c48688OKy.A0V ? 1L : 0L);
                i = 35;
                j = c48688OKy.A02;
                interfaceC102331j3s.bindLong(i, j);
                break;
            case 1:
                C48845OSu c48845OSu = (C48845OSu) obj;
                C48845OSu.A00(interfaceC102331j3s, c48845OSu, c48845OSu.A02);
                C5NA.A1F(interfaceC102331j3s, c48845OSu.A08, 11);
                break;
            case 2:
                C48663OJx c48663OJx = (C48663OJx) obj;
                interfaceC102331j3s.AX1(1, c48663OJx.A02);
                interfaceC102331j3s.AX1(2, c48663OJx.A00);
                interfaceC102331j3s.AX1(3, c48663OJx.A01);
                break;
            case 3:
                O3D o3d = (O3D) obj;
                interfaceC102331j3s.bindLong(1, o3d.A02);
                Long l2 = o3d.A03;
                if (l2 == null) {
                    interfaceC102331j3s.bindNull(2);
                } else {
                    interfaceC102331j3s.bindLong(2, l2.longValue());
                }
                C5NA.A1F(interfaceC102331j3s, o3d.A04, 3);
                interfaceC102331j3s.bindLong(4, o3d.A01);
                j2 = o3d.A00;
                i2 = 5;
                interfaceC102331j3s.bindLong(i2, j2);
                break;
            case 4:
                O2I o2i = (O2I) obj;
                interfaceC102331j3s.AX1(1, o2i.A02);
                interfaceC102331j3s.bindLong(2, o2i.A01);
                i = 3;
                j = o2i.A00;
                interfaceC102331j3s.bindLong(i, j);
                break;
            case 5:
                C48268O2o c48268O2o = (C48268O2o) obj;
                interfaceC102331j3s.bindLong(1, c48268O2o.A01);
                interfaceC102331j3s.AX1(2, c48268O2o.A03);
                interfaceC102331j3s.bindLong(3, c48268O2o.A02);
                j2 = c48268O2o.A00;
                i2 = 4;
                interfaceC102331j3s.bindLong(i2, j2);
                break;
            default:
                C48664OJy c48664OJy = (C48664OJy) obj;
                interfaceC102331j3s.AX1(1, c48664OJy.A01);
                interfaceC102331j3s.bindLong(2, c48664OJy.A00);
                interfaceC102331j3s.bindBlob(3, c48664OJy.A02);
                break;
        }
    }
}
