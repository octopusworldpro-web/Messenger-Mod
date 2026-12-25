.class public final synthetic LX/fAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fRB;

.field public final synthetic A02:LX/A8D;

.field public final synthetic A03:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/fRB;LX/A8D;LX/7RL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fAk;->A03:LX/7RL;

    iput-wide p4, p0, LX/fAk;->A00:J

    iput-object p1, p0, LX/fAk;->A01:LX/fRB;

    iput-object p2, p0, LX/fAk;->A02:LX/A8D;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 8

    iget-object v7, p0, LX/fAk;->A03:LX/7RL;

    iget-wide v5, p0, LX/fAk;->A00:J

    iget-object v4, p0, LX/fAk;->A01:LX/fRB;

    iget-object v3, p0, LX/fAk;->A02:LX/A8D;

    iget-wide v1, v7, LX/7RL;->A1A:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/7RL;->A08:LX/fRB;

    if-ne v4, v0, :cond_0

    iget-object v0, v7, LX/7RL;->A0F:LX/A8D;

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, LX/A8D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
