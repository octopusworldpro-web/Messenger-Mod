.class public final LX/Rvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/5ZE;

.field public final synthetic A02:LX/38b;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/5ZE;LX/38b;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V
    .locals 0

    iput-object p1, p0, LX/Rvu;->A01:LX/5ZE;

    iput-wide p8, p0, LX/Rvu;->A00:J

    iput-object p4, p0, LX/Rvu;->A04:Ljava/lang/Long;

    iput-object p3, p0, LX/Rvu;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p5, p0, LX/Rvu;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/Rvu;->A0A:Z

    iput-boolean p11, p0, LX/Rvu;->A09:Z

    iput-object p6, p0, LX/Rvu;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/Rvu;->A08:Z

    iput-object p2, p0, LX/Rvu;->A02:LX/38b;

    iput-object p7, p0, LX/Rvu;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/Rvu;->A01:LX/5ZE;

    iget-object v2, v4, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v6, LX/Qb0;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-wide v12, v1, LX/Rvu;->A00:J

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v5, LX/PyQ;

    move-wide v10, v12

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v2, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v7, v1, LX/Rvu;->A04:Ljava/lang/Long;

    iget-object v6, v1, LX/Rvu;->A03:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v9, v1, LX/Rvu;->A06:Ljava/lang/String;

    iget-boolean v14, v1, LX/Rvu;->A0A:Z

    iget-boolean v15, v1, LX/Rvu;->A09:Z

    iget-object v10, v1, LX/Rvu;->A07:Ljava/lang/String;

    iget-boolean v2, v1, LX/Rvu;->A08:Z

    iget-object v5, v1, LX/Rvu;->A02:LX/38b;

    iget-object v11, v1, LX/Rvu;->A05:Ljava/lang/String;

    new-instance v3, LX/Rvw;

    move/from16 v16, v2

    invoke-direct/range {v3 .. v16}, LX/Rvw;-><init>(LX/5ZE;LX/38b;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method
