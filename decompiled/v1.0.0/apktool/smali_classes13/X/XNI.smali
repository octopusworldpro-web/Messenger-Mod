.class public final LX/XNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/X0O;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/lang/Long;

.field public final synthetic A03:LX/Wph;


# direct methods
.method public constructor <init>(LX/X0O;LX/Wph;Ljava/lang/Long;)V
    .locals 1

    iput-object p2, p0, LX/XNI;->A03:LX/Wph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XNI;->A00:LX/X0O;

    iput-object p3, p0, LX/XNI;->A02:Ljava/lang/Long;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/XNI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/WIL;
    .locals 4

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/WnF;->A0G:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0D:LX/WnG;

    invoke-static {v0, v3}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    sget-object v1, LX/Wmr;->A01:LX/Wmr;

    const-string v0, "upsell_variant"

    invoke-static {v1, v3, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    iget-object v2, p0, LX/XNI;->A00:LX/X0O;

    iget-object v1, v2, LX/X0O;->A03:Ljava/lang/String;

    const-string v0, "failure_recovery_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/WnE;->A03:LX/WnE;

    :goto_0
    invoke-static {v0, v3}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    iget-wide v0, v2, LX/X0O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XNI;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "money_transfer_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v1}, LX/8uL;->A00(Ljava/lang/String;)LX/WnE;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/XNI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XNI;->A03:LX/Wph;

    iget-object v1, v0, LX/Wph;->A00:LX/0bk;

    const/16 v0, 0x32f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XNI;->A00:LX/X0O;

    iget-object v1, v0, LX/X0O;->A05:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-virtual {p0}, LX/XNI;->A00()LX/WIL;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method
