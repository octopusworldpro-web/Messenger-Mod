package X;

/* renamed from: X.526, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass526 extends AbstractC45157Mnb {
    public final int $t;

    public AnonymousClass526(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC45157Mnb
    public String A01() {
        switch (this.$t) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 4:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
            default:
                return null;
        }
    }

    @Override // X.AbstractC45157Mnb
    public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        int i;
        String str;
        byte[] A01;
        int i2;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                C5AZ c5az = (C5AZ) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1T(interfaceC102331j3s, c5az) ? 1 : 0, c5az.A01);
                i = 2;
                str = c5az.A00;
                interfaceC102331j3s.AX1(i, str);
                return;
            case 1:
                C127416ao c127416ao = (C127416ao) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1N(0, interfaceC102331j3s, c127416ao) ? 1 : 0, c127416ao.A01);
                Long l = c127416ao.A00;
                if (l == null) {
                    interfaceC102331j3s.bindNull(2);
                    return;
                } else {
                    interfaceC102331j3s.bindLong(2, l.longValue());
                    return;
                }
            case 2:
                C95094oA c95094oA = (C95094oA) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1N(0, interfaceC102331j3s, c95094oA) ? 1 : 0, c95094oA.A02);
                interfaceC102331j3s.bindLong(2, c95094oA.A00);
                interfaceC102331j3s.bindLong(3, c95094oA.A01);
                return;
            case 3:
                C1027758e c1027758e = (C1027758e) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1T(interfaceC102331j3s, c1027758e) ? 1 : 0, c1027758e.A01);
                A01 = C94844ni.A01(c1027758e.A00);
                i2 = 2;
                interfaceC102331j3s.bindBlob(i2, A01);
                return;
            case 4:
                C94884nm c94884nm = (C94884nm) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1T(interfaceC102331j3s, c94884nm) ? 1 : 0, c94884nm.A0O);
                interfaceC102331j3s.bindLong(2, AbstractC94824ng.A00(c94884nm.A0E));
                interfaceC102331j3s.AX1(3, c94884nm.A0K);
                interfaceC102331j3s.AX1(4, c94884nm.A0I);
                interfaceC102331j3s.bindBlob(5, C94844ni.A01(c94884nm.A0C));
                interfaceC102331j3s.bindBlob(6, C94844ni.A01(c94884nm.A0D));
                interfaceC102331j3s.bindLong(7, c94884nm.A05);
                interfaceC102331j3s.bindLong(8, c94884nm.A06);
                interfaceC102331j3s.bindLong(9, c94884nm.A04);
                interfaceC102331j3s.bindLong(10, c94884nm.A02);
                int intValue = c94884nm.A0G.intValue();
                if (intValue == 0) {
                    i3 = 0;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 1;
                }
                interfaceC102331j3s.bindLong(11, i3);
                interfaceC102331j3s.bindLong(12, c94884nm.A03);
                interfaceC102331j3s.bindLong(13, c94884nm.A07);
                interfaceC102331j3s.bindLong(14, c94884nm.A08);
                interfaceC102331j3s.bindLong(15, c94884nm.A0A);
                interfaceC102331j3s.bindLong(16, c94884nm.A0L ? 1L : 0L);
                int intValue2 = c94884nm.A0H.intValue();
                if (intValue2 == 0) {
                    i4 = 0;
                } else {
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i4 = 1;
                }
                interfaceC102331j3s.bindLong(17, i4);
                interfaceC102331j3s.bindLong(18, c94884nm.A01);
                interfaceC102331j3s.bindLong(19, c94884nm.A0M);
                interfaceC102331j3s.bindLong(20, c94884nm.A09);
                interfaceC102331j3s.bindLong(21, c94884nm.A00);
                interfaceC102331j3s.bindLong(22, c94884nm.A0N);
                String str2 = c94884nm.A0J;
                if (str2 == null) {
                    interfaceC102331j3s.bindNull(23);
                } else {
                    interfaceC102331j3s.AX1(23, str2);
                }
                Boolean bool = c94884nm.A0F;
                if ((bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null) == null) {
                    interfaceC102331j3s.bindNull(24);
                } else {
                    interfaceC102331j3s.bindLong(24, r0.intValue());
                }
                C94874nl c94874nl = c94884nm.A0B;
                interfaceC102331j3s.bindLong(25, AbstractC94824ng.A01(c94874nl.A03));
                interfaceC102331j3s.bindBlob(26, AbstractC94824ng.A08(c94874nl.A02));
                interfaceC102331j3s.bindLong(27, c94874nl.A06 ? 1L : 0L);
                interfaceC102331j3s.bindLong(28, c94874nl.A07 ? 1L : 0L);
                interfaceC102331j3s.bindLong(29, c94874nl.A05 ? 1L : 0L);
                interfaceC102331j3s.bindLong(30, c94874nl.A08 ? 1L : 0L);
                interfaceC102331j3s.bindLong(31, c94874nl.A01);
                interfaceC102331j3s.bindLong(32, c94874nl.A00);
                A01 = AbstractC94824ng.A09(c94874nl.A04);
                i2 = 33;
                interfaceC102331j3s.bindBlob(i2, A01);
                return;
            case 5:
                C127346af c127346af = (C127346af) obj;
                interfaceC102331j3s.AX1(AbstractC213719y.A1N(0, interfaceC102331j3s, c127346af) ? 1 : 0, c127346af.A00);
                i = 2;
                str = c127346af.A01;
                interfaceC102331j3s.AX1(i, str);
                return;
            default:
                return;
        }
    }
}
