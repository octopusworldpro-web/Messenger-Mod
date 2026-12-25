.class public final LX/RHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/Pup;LX/Qls;LX/Pns;)V
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v4, v3, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-ne v2, v0, :cond_2

    invoke-static {v4}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pok;

    iget-object v0, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v11

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide/16 v2, 0x32

    const-wide v0, 0x820a8400011a87L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v6, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string v0, "runAddRowToMarketplaceRecentSearch"

    invoke-static {v7, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x2

    new-instance v5, LX/MGW;

    invoke-direct/range {v5 .. v14}, LX/MGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    invoke-static {v7, v1, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    return-void

    :cond_2
    new-instance v2, LX/RX0;

    invoke-direct {v2}, LX/RX0;-><init>()V

    invoke-static {v4}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_3

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/RX0;->A01(Lcom/facebook/user/model/User;)LX/RTz;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/RHG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTj;

    invoke-interface {v3}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/OTj;->A03(LX/RTz;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_4

    check-cast v1, LX/Pok;

    iget-object v1, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v2, v1, v0}, LX/RX0;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;)LX/RTz;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_5

    check-cast v1, LX/QY0;

    iget-object v0, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    invoke-static {v0}, LX/RX0;->A00(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;)LX/RTz;

    move-result-object v2

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
