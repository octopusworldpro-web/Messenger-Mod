.class public final LX/Rxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Rxq;->$t:I

    iput-object p1, p0, LX/Rxq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rxq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 3

    iget v0, p0, LX/Rxq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    const-string v1, "PermissionsPluginSpec"

    const-string v0, "Permission check canceled"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Rxu;

    iget-object v1, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Rxu;->A00(LX/Rxu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0}, LX/SYu;->F2K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public onPermissionsGranted()V
    .locals 5

    iget v0, p0, LX/Rxq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v4, LX/SWb;

    iget-object v1, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QkW;->A02:LX/QkW;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74j;

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pq3;

    invoke-virtual {v3, v1, v2, v0}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v4, v3}, LX/SWb;->Fac(Ljava/util/Map;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v2, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Rxu;

    iget-object v1, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Rxu;->A00(LX/Rxu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0}, LX/SYu;->F2K()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/h36;

    iget-object v2, v0, LX/h36;->A00:LX/hsm;

    iget-boolean v1, v2, LX/hsm;->A06:Z

    iget-object v0, v2, LX/hsm;->A03:LX/ilL;

    if-eqz v1, :cond_2

    invoke-interface {v0, v2}, LX/ilL;->A5o(LX/hsm;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/ilL;->deactivate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget v0, p0, LX/Rxq;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0, p1, p2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qcc;

    iget-object v0, v0, LX/Qcc;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0, p1, p2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QyJ;

    iget-object v0, v0, LX/QyJ;->A05:LX/SYu;

    invoke-interface {v0}, LX/SYu;->F2K()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rxu;

    iget-object v2, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xd

    new-instance v0, LX/SPd;

    invoke-direct {v0, p2, p1, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/Rxu;->A00(LX/Rxu;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/Rxq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QkW;->A02:LX/QkW;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, p1, v2

    sget-object v0, LX/QkW;->A04:LX/QkW;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length v2, p2

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v1, p2, v3

    sget-object v0, LX/QkW;->A03:LX/QkW;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SWb;

    invoke-interface {v0, v5}, LX/SWb;->Fac(Ljava/util/Map;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Rxq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
