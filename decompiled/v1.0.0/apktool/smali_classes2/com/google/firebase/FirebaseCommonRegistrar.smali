.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/4GP;Ljava/lang/String;)LX/1lH;
    .locals 5

    const-class v1, LX/3da;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    new-instance v3, LX/1lL;

    invoke-direct {v3, v1, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const/4 v2, 0x1

    iput v2, v3, LX/1lL;->A01:I

    const-class v1, Landroid/content/Context;

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v2, v4}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/1lL;->A02(LX/1mG;)V

    new-instance v0, LX/1mT;

    invoke-direct {v0, p0, p1}, LX/1mT;-><init>(LX/4GP;Ljava/lang/String;)V

    iput-object v0, v3, LX/1lL;->A02:LX/4GN;

    invoke-virtual {v3}, LX/1lL;->A00()LX/1lH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v1, LX/1mH;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Class;

    new-instance v3, LX/1lL;

    invoke-direct {v3, v1, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v1, LX/3da;

    const/4 v5, 0x2

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v5, v6}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/1lL;->A02(LX/1mG;)V

    sget-object v0, LX/1mO;->A00:LX/1mO;

    iput-object v0, v3, LX/1lL;->A02:LX/4GN;

    invoke-virtual {v3}, LX/1lL;->A00()LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v1, LX/1mP;

    new-array v0, v6, [Ljava/lang/Class;

    new-instance v4, LX/1lL;

    invoke-direct {v4, v1, v0}, LX/1lL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v3, Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/1mG;

    invoke-direct {v0, v3, v1, v6}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v4, v0}, LX/1lL;->A02(LX/1mG;)V

    const-class v1, LX/1mQ;

    new-instance v0, LX/1mG;

    invoke-direct {v0, v1, v5, v6}, LX/1mG;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v4, v0}, LX/1lL;->A02(LX/1mG;)V

    sget-object v0, LX/1mR;->A00:LX/1mR;

    iput-object v0, v4, LX/1lL;->A02:LX/4GN;

    invoke-virtual {v4}, LX/1lL;->A00()LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fire-android"

    invoke-static {v0, v1}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v0, "19.5.0"

    invoke-static {v1, v0}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const/16 v0, 0x20

    const/16 v3, 0x5f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-name"

    invoke-static {v0, v1}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-model"

    invoke-static {v0, v1}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device-brand"

    invoke-static {v0, v1}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-target-sdk"

    sget-object v0, LX/1mS;->A00:LX/1mS;

    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->A00(LX/4GP;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-min-sdk"

    sget-object v0, LX/1mU;->A00:LX/1mU;

    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->A00(LX/4GP;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-platform"

    sget-object v0, LX/1mV;->A00:LX/1mV;

    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->A00(LX/4GP;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "android-installer"

    sget-object v0, LX/1mW;->A00:LX/1mW;

    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->A00(LX/4GP;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, LX/09J;->A00:LX/09J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string/jumbo v0, "kotlin"

    invoke-static {v0, v1}, LX/1mL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1lH;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
