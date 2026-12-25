.class public final Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;JZ)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p1, LX/PBs;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/PBs;

    iget v0, v3, LX/PBs;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PBs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PBs;->A00:I

    :goto_0
    iget-object v1, v3, LX/PBs;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PBs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-wide v6, p2

    iput-wide p2, v3, LX/PBs;->A01:J

    move v10, p4

    iput-boolean p4, v3, LX/PBs;->A03:Z

    iput v5, v3, LX/PBs;->A00:I

    invoke-static {v3, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    iget-object v1, p0, Lcom/facebook/messaging/messagepermissions/repo/local/LimitSharingSettingsLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v8, LX/Bmd;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v4, LX/Dbr;

    invoke-direct/range {v4 .. v10}, LX/Dbr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/On1;

    invoke-direct {v0, v3, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/PBs;

    invoke-direct {v3, p0, p1, v4}, LX/PBs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
