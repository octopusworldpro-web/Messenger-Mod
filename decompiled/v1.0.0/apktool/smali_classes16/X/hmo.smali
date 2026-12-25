.class public final LX/hmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioL;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/ipb;

.field public final synthetic A03:J

.field public final synthetic A04:LX/il0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/il0;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    iput-object p2, p0, LX/hmo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/hmo;->A04:LX/il0;

    iput-wide p3, p0, LX/hmo;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hmo;->A01:J

    iput-wide v0, p0, LX/hmo;->A00:J

    sget-object v0, LX/hLu;->A02:LX/ipb;

    iput-object v0, p0, LX/hmo;->A02:LX/ipb;

    return-void
.end method


# virtual methods
.method public F73()V
    .locals 0

    return-void
.end method

.method public F7L(J)V
    .locals 11

    iget-object v0, p0, LX/hmo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iq0;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/hmo;->A04:LX/il0;

    iget-wide v0, p0, LX/hmo;->A03:J

    invoke-interface {v5}, LX/iq0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/hJp;->A00(LX/il0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/hmo;->A00:J

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/hmo;->A00:J

    iget-wide v8, p0, LX/hmo;->A01:J

    invoke-static {v8, v9, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v6

    iget-object v4, p0, LX/hmo;->A02:LX/ipb;

    const/4 v10, 0x1

    invoke-interface/range {v3 .. v10}, LX/il0;->Eqy(LX/ipb;LX/iq0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v6, p0, LX/hmo;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hmo;->A00:J

    :cond_0
    return-void
.end method

.method public Ffm(LX/ipb;J)V
    .locals 5

    iput-object p1, p0, LX/hmo;->A02:LX/ipb;

    iget-object v0, p0, LX/hmo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iq0;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/hmo;->A04:LX/il0;

    invoke-interface {v4}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/hmo;->A02:LX/ipb;

    const/4 v0, 0x1

    check-cast v1, LX/hnO;

    iget-object v2, v1, LX/hnO;->A06:LX/4aF;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p2, p0, LX/hmo;->A01:J

    :cond_1
    iget-object v2, p0, LX/hmo;->A04:LX/il0;

    iget-wide v0, p0, LX/hmo;->A03:J

    invoke-static {v2, v0, v1}, LX/hJp;->A00(LX/il0;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hmo;->A00:J

    :cond_2
    return-void
.end method

.method public FnK()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v2, p0, LX/hmo;->A04:LX/il0;

    iget-wide v0, p0, LX/hmo;->A03:J

    invoke-static {v2, v0, v1}, LX/hJp;->A00(LX/il0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/hnO;

    iget-object v0, v2, LX/hnO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v2, p0, LX/hmo;->A04:LX/il0;

    iget-wide v0, p0, LX/hmo;->A03:J

    invoke-static {v2, v0, v1}, LX/hJp;->A00(LX/il0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/hnO;

    iget-object v0, v2, LX/hnO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
