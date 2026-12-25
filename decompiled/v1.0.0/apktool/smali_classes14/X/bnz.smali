.class public final LX/bnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bnz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bnz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/bnz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6yA;

    invoke-direct {v0, v1}, LX/6yA;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/16 v0, 0x444a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v2, LX/979;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHO;

    iget-object v0, v1, LX/bHO;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iput-object v0, v2, LX/979;->A04:Ljava/lang/Class;

    iget-object v0, v1, LX/bHO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/Zr6;->A01:LX/Zr6;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/bnz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZC4;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v8, LX/973;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/ZC4;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/ZC4;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, LX/ZC4;->A0D:LX/90w;

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZC2;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    new-instance v8, LX/973;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/ZC2;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/ZC2;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/ZC2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90w;

    goto :goto_0

    :pswitch_9
    new-instance v2, LX/979;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHL;

    iget-object v0, v1, LX/bHL;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iput-object v0, v2, LX/979;->A04:Ljava/lang/Class;

    iget-object v0, v1, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A0I(LX/bHP;)LX/BUW;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A04(LX/bHP;)LX/4ah;

    move-result-object v1

    invoke-static {v0}, LX/bHP;->A00(LX/bHP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/bnz;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZC3;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v8, LX/973;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/90w;

    invoke-direct {v1}, LX/90w;-><init>()V

    iget-object v6, v2, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/ZC3;->A01:Landroid/content/Context;

    iget-object v5, v2, LX/ZC3;->A02:Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v3, v7, v0}, LX/90w;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/974;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsD;)LX/BUW;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
