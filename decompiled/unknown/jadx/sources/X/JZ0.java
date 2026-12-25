package X;

/* loaded from: classes8.dex */
public final class JZ0 implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorExecutor$Slot$tick$1";
    public final /* synthetic */ C37334Iz1 A00;
    public final /* synthetic */ JAG A01;

    public JZ0(C37334Iz1 c37334Iz1, JAG jag) {
        this.A01 = jag;
        this.A00 = c37334Iz1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Long l;
        JAG jag = this.A01;
        C37334Iz1 c37334Iz1 = this.A00;
        C36872Iqr c36872Iqr = c37334Iz1.A01;
        if (c36872Iqr == null || (l = c36872Iqr.A00) == null) {
            return;
        }
        long longValue = l.longValue();
        try {
            c37334Iz1.A05.A00.A02(jag.A04);
        } catch (Exception e) {
            JAG.A03(c37334Iz1, EnumC36374Ihy.A05, e);
        }
        jag.A01.postDelayed(c37334Iz1.A07, longValue);
    }
}
