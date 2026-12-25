.class public final LX/1k4;
.super Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/1Vp;


# direct methods
.method public constructor <init>(LX/1Vp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1k4;->A00:LX/1Vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1k4;->A00:LX/1Vp;

    iget-object v0, v0, LX/1Vp;->A09:LX/1Vl;

    iget-object v1, v0, LX/1Vl;->A0A:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/msys/mdm/DatabaseExtensionsRegister;->registerDatabaseExtensionsNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v2, v1, LX/1VO;->A00:LX/YoH;

    const-wide v0, 0x82029c0016082aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const-wide v0, 0x82063d001c1151L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v15

    const/16 v4, 0x9c4

    const/16 v6, 0x1f4

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v5

    invoke-virtual/range {v3 .. v16}, Lcom/facebook/msys/mci/DatabaseConnectionSettings;->config(IZIZZIZZZIIJ)V

    :cond_2
    return-void
.end method

.method public onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/1k4;->A00:LX/1Vp;

    iget-object v0, v2, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "calling cleanupInternal() under the assumption mMailbox is null"

    invoke-static {v1, v0}, LX/08t;->A03(ZLjava/lang/String;)V

    iget-object v1, v2, LX/1Vp;->A08:LX/1Vr;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Vr;->A00(Ljava/lang/Integer;)LX/1Vt;

    invoke-static {v2}, LX/1Vp;->A01(LX/1Vp;)V

    :cond_0
    iget-object v0, p0, LX/1k4;->A00:LX/1Vp;

    iget-object v0, v0, LX/1Vp;->A09:LX/1Vl;

    iget-object v1, v0, LX/1Vl;->A0C:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/Database$OpenCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p3}, Lcom/facebook/msys/mci/Database$OpenCallback;->onOpen(ZLjava/lang/Throwable;)V

    :cond_1
    return-void
.end method
