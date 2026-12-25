.class public final LX/eX8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# instance fields
.field public final A00:LX/6q3;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(LX/6q3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eX8;->A00:LX/6q3;

    sget-object v0, LX/BI0;->A01:LX/2Ri;

    iput-object v0, p0, LX/eX8;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 8

    invoke-static {p2, p4, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xdf

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/eX8;->A00:LX/6q3;

    const-string v1, "ParticipantAdapterUtil.getIndexOfFirstCommunityAdmin"

    const v0, -0x5c5d349a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p3

    check-cast v6, LX/6pO;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6q7;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x76cbcc47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p4}, LX/fRk;->DgX()I

    move-result v0

    invoke-virtual {v4, p3, v1, v0}, LX/6q3;->A0B(LX/BSw;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/BI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BI0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x282ac3a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    return-object v7
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/eX8;->A01:LX/2Ri;

    return-object v0
.end method
