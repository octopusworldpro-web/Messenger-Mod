.class public final Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;->A00:LX/13Y;

    const v1, 0xc2e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupOmnistoreRegisterJob;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b00f41c27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v1, 0x43d5

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2HX;

    invoke-static {v6}, LX/2HX;->A05(LX/2HX;)V

    const/16 v0, 0x39

    new-instance v3, LX/Bq9;

    invoke-direct {v3, v0}, LX/Bq9;-><init>(I)V

    invoke-static {v6}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v0

    iget-object v2, v0, LX/2Ho;->A00:LX/2Hj;

    const-string/jumbo v1, "fetch_encrypted_backups_reenrollment_trigger"

    new-instance v0, LX/6RJ;

    invoke-direct {v0, v1, v3}, LX/6RJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/2Hj;->A00:LX/4Ha;

    iget-object v5, v2, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    new-instance v1, LX/MoM;

    invoke-direct {v1, v2, v0}, LX/MoM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x2

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0x8

    new-instance v0, LX/GqM;

    invoke-direct {v0, v5, v2, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_0
    invoke-virtual {v6}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_2

    const v0, 0xc1c2

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6RP;

    sget-object v3, LX/6RQ;->A03:LX/6RQ;

    const/16 v0, 0xd

    new-instance v2, LX/7YC;

    invoke-direct {v2, v4, p0, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "code_requested"

    new-instance v0, LX/6RR;

    invoke-direct {v0, v1, v2}, LX/6RR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/6RP;->A01:LX/4Ha;

    iget-object v5, v6, LX/6RP;->A03:LX/6RO;

    iget v4, v3, LX/6RQ;->id:I

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x5

    new-instance v0, LX/GrV;

    invoke-direct {v0, v4, v1, v2, v5}, LX/GrV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/BqV;

    invoke-direct {v0, v6, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_2
    return-void
.end method
