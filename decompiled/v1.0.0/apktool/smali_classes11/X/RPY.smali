.class public final LX/RPY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4752

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPY;->A00:LX/13X;

    return-void
.end method

.method private A00(I)V
    .locals 2

    const/16 v0, 0x47

    if-eq p1, v0, :cond_3

    const/16 v0, 0x85

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4fc

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/RPY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37t;

    const-string v0, "com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory"

    :goto_0
    invoke-virtual {v1, v0}, LX/37t;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/RPY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37t;

    const-string v0, "com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/RPY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37t;

    const-string v0, "com.facebook.maps.GenericMapsFragment"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/RPY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37t;

    const-string v0, "com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory"

    goto :goto_0
.end method


# virtual methods
.method public A01(I)LX/STm;
    .locals 2

    invoke-direct {p0, p1}, LX/RPY;->A00(I)V

    :try_start_0
    invoke-direct {p0, p1}, LX/RPY;->A00(I)V

    const/16 v0, 0x47

    if-eq p1, v0, :cond_2

    const/16 v0, 0x85

    if-eq p1, v0, :cond_0

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4fc

    if-ne p1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STm;

    goto :goto_1

    :cond_0
    const-string v0, "com.facebook.maps.GenericMapsFragment"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/facebook/common/fragmentfactory/DefaultFragmentFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/facebook/common/fragmentfactory/DefaultFragmentFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/common/fragmentfactory/DefaultFragmentFactory;->A00:Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const-string v0, "com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/STm;

    :goto_1
    if-nez v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    return-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    :try_start_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "Failure to Fragment Factory: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Default construction has access exception: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Missing Default construction for Fragment Factory: "

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
