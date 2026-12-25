.class public final LX/2b0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public volatile A01:J

.field public volatile A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2b0;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 7

    iget-boolean v0, p0, LX/2b0;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/2b0;->A01:J

    sub-long/2addr v5, v0

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    iget-object v0, p0, LX/2b0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/1oF;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/GqY;

    invoke-direct {v0, v4, v2, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x4

    new-instance v0, LX/3uP;

    invoke-direct {v0, p0, v1}, LX/3uP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    return-wide v5
.end method
