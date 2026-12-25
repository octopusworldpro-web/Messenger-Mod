.class public final Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;IJJ)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    instance-of v0, p1, LX/VHK;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/VHK;

    iget v0, v5, LX/VHK;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/VHK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHK;->A01:I

    :goto_0
    iget-object v4, v5, LX/VHK;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHK;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide/from16 v10, p3

    iput-wide v10, v5, LX/VHK;->A02:J

    move-wide/from16 v12, p5

    iput-wide v12, v5, LX/VHK;->A03:J

    move/from16 v8, p2

    iput v8, v5, LX/VHK;->A00:I

    iput v0, v5, LX/VHK;->A01:I

    invoke-static {v5, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/Pso;

    invoke-direct {v1, v4, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x2

    new-instance v5, LX/MIF;

    invoke-direct/range {v5 .. v13}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    invoke-static {v7, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v5, LX/VHK;

    invoke-direct {v5, p0, p1, v3}, LX/VHK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
