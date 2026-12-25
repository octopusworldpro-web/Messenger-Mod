.class public final LX/SOs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SOs;->$t:I

    iput-object p1, p0, LX/SOs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/SOs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SOs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00:Landroid/content/Context;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/24p;->A0A:LX/24p;

    new-instance v3, LX/27S;

    invoke-direct {v3, v2, v1, v0}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/SOs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/RF1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/RF1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RF1;->A03:LX/13Y;

    const/16 v0, 0x43fa

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RF1;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RF1;->A02:LX/13Y;

    const/16 v0, 0x43c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RF1;->A05:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v3, v1}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/RF1;->A06:LX/4Ha;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/RF1;->A01:LX/2JI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/SOs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/SOs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Wa;

    iget-object v0, v1, LX/2Wa;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v3, LX/6wF;

    invoke-direct {v3, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/2Wa;->A0G:LX/4s0;

    invoke-virtual {v3, v0}, LX/6wF;->A09(LX/4s0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6wF;->A05:Z

    iget-object v0, v1, LX/2Wa;->A08:LX/Qdx;

    invoke-virtual {v3, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/SOs;->A00:Ljava/lang/Object;

    check-cast v0, LX/342;

    iget-boolean v0, v0, LX/342;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
