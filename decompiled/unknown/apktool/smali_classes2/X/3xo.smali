.class public final LX/3xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3jA;

.field public final synthetic A02:LX/26k;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3jA;LX/26k;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/3xo;->A02:LX/26k;

    iput-wide p5, p0, LX/3xo;->A00:J

    iput-object p1, p0, LX/3xo;->A01:LX/3jA;

    iput-object p4, p0, LX/3xo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/3xo;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/3XP;

    move-object/from16 v4, p0

    iget-object v11, v4, LX/3xo;->A02:LX/26k;

    invoke-static {v1, v11}, LX/26k;->A0W(LX/3XP;LX/26k;)V

    iget-wide v14, v4, LX/3xo;->A00:J

    invoke-static {v11, v14, v15}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/3R8;

    if-eqz v0, :cond_1

    check-cast v1, LX/3R8;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/3R8;->A00:LX/3YM;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/26k;->A0A(LX/3YM;)LX/3Zr;

    move-result-object v10

    iget-object v9, v4, LX/3xo;->A01:LX/3jA;

    if-eqz v9, :cond_2

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/3Zr;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v10, LX/3Zr;->A02:J

    invoke-virtual {v9}, LX/3jA;->A00()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_0

    iget-wide v2, v10, LX/3Zr;->A01:J

    iget-wide v0, v9, LX/3jA;->A01:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_3

    :cond_0
    invoke-static {v9, v11}, LX/26k;->A0X(LX/3jA;LX/26k;)V

    :cond_1
    new-instance v0, LX/1d1;

    invoke-direct {v0, v5}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-eqz v10, :cond_4

    :cond_3
    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-static {v0}, LX/2IG;->A00(LX/2IG;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/26k;->A0E:LX/26n;

    iget-object v0, v10, LX/3Zr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A00(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {v11, v0}, LX/26k;->A0F(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    iget-object v13, v4, LX/3xo;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/3xo;->A03:Ljava/lang/Object;

    new-instance v7, LX/V1T;

    invoke-direct/range {v7 .. v17}, LX/V1T;-><init>(LX/3YM;LX/3jA;LX/3Zr;LX/26k;Ljava/lang/Object;Ljava/lang/String;JJ)V

    invoke-static {v7, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v4, LX/3xo;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/3xo;->A03:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/26k;->A06(LX/3YM;Ljava/lang/String;)LX/3jA;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v11, v14, v15, v0}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v3, LX/V10;

    move-wide v5, v14

    move-object v7, v2

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/V10;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
