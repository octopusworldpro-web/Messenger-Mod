.class public final LX/8kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 13

    move-object/from16 v0, p3

    check-cast v0, LX/8lu;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, p2, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-wide v10, v0, LX/8lu;->A01:J

    iget-object v6, v0, LX/8lu;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v0, LX/8lu;->A02:LX/2Ev;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/16 v7, 0x129

    new-instance v1, LX/KpR;

    move v12, v8

    invoke-direct/range {v1 .. v12}, LX/KpR;-><init>(LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Ev;Lcom/google/common/collect/ImmutableList;IIIJZ)V

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lu;

    return-object v0
.end method
