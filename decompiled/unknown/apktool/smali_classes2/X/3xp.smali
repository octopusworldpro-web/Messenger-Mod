.class public final LX/3xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4fQ;

.field public final synthetic A03:LX/4fQ;

.field public final synthetic A04:LX/3aD;

.field public final synthetic A05:LX/26k;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/4fQ;LX/4fQ;LX/3aD;LX/26k;JJZ)V
    .locals 0

    iput-object p4, p0, LX/3xp;->A05:LX/26k;

    iput-object p3, p0, LX/3xp;->A04:LX/3aD;

    iput-object p1, p0, LX/3xp;->A02:LX/4fQ;

    iput-wide p5, p0, LX/3xp;->A00:J

    iput-object p2, p0, LX/3xp;->A03:LX/4fQ;

    iput-wide p7, p0, LX/3xp;->A01:J

    iput-boolean p9, p0, LX/3xp;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    sget-object v0, LX/3W3;->A03:LX/3W3;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/3xp;->A05:LX/26k;

    iget-object v5, v2, LX/3xp;->A04:LX/3aD;

    iget-wide v0, v5, LX/3aD;->A03:J

    invoke-static {v6, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/3xp;->A02:LX/4fQ;

    iget-object v13, v5, LX/3aD;->A04:Ljava/lang/String;

    iget-wide v14, v5, LX/3aD;->A02:J

    iget-wide v9, v2, LX/3xp;->A00:J

    const/4 v3, 0x0

    new-instance v11, LX/3jA;

    move-object v12, v4

    move-wide/from16 v16, v9

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/3jA;-><init>(LX/4fQ;Ljava/lang/String;JJZ)V

    invoke-static {v11, v6, v0, v1, v3}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v0

    iget-object v3, v2, LX/3xp;->A03:LX/4fQ;

    iget-wide v7, v2, LX/3xp;->A01:J

    iget-boolean v11, v2, LX/3xp;->A06:Z

    new-instance v2, LX/V14;

    invoke-direct/range {v2 .. v11}, LX/V14;-><init>(LX/4fQ;LX/4fQ;LX/3aD;LX/26k;JJZ)V

    invoke-static {v2, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
