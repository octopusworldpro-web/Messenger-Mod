.class public final LX/MFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lsx;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsx;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/MFh;->A02:LX/Lsx;

    iput-wide p5, p0, LX/MFh;->A00:J

    iput-object p4, p0, LX/MFh;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MFh;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p1, p0, LX/MFh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 12

    const-string v0, "tam_query_report"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/MFh;->A02:LX/Lsx;

    iget-wide v10, p0, LX/MFh;->A00:J

    iget-object v8, p0, LX/MFh;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/MFh;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v2, p0, LX/MFh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20065

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x7

    new-instance v5, LX/MFx;

    invoke-direct/range {v5 .. v11}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v4, LX/Lsx;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xf

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v2, v4, v3}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
