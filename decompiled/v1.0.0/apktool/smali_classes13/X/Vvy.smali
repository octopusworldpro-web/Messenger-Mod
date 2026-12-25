.class public final LX/Vvy;
.super LX/Wog;
.source ""


# static fields
.field public static final A00:LX/Vvy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vvy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vvy;->A00:LX/Vvy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/File;Ljava/util/List;)LX/VyT;
    .locals 1

    new-instance v0, LX/VyT;

    invoke-direct {v0, p0, p1}, LX/VyT;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/Vz9;
    .locals 1

    new-instance v0, LX/Vz9;

    invoke-direct {v0, p0, p1, p2}, LX/Vz9;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;)LX/YoW;
    .locals 7

    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6P6;

    invoke-static {p1}, LX/6P2;->A00(Ljava/lang/String;)LX/6P2;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/6P2;->supportedVariableAxes:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/6P2;->supportedVariableAxes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/6P2;->assetFontName:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "fonts/"

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6P2;->assetFontName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/6P2;->supportedVariableAxes:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/Vvy;->A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/Vz9;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_3
    iget-object v6, v5, LX/6P2;->_fileDescriptor:LX/Moo;

    if-eqz v6, :cond_7

    sget-object v0, LX/6P2;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v6}, LX/6P6;->A01(LX/6P2;LX/6P6;LX/Moo;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v0, LX/YBc;

    invoke-direct {v0}, LX/YBc;-><init>()V

    return-object v0

    :cond_4
    :try_start_1
    iget-object v0, v2, LX/6P6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6PC;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    invoke-virtual {v1, v6, v0, v4}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v3

    iget-object v2, v2, LX/6P6;->A00:LX/6P7;

    const/16 v1, 0x31

    new-instance v0, LX/cNg;

    invoke-direct {v0, v3, v1}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/cNg;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v2, v6, v0}, LX/6P7;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    iget-object v0, v5, LX/6P2;->supportedVariableAxes:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vvy;->A00(Ljava/io/File;Ljava/util/List;)LX/VyT;

    move-result-object v0

    return-object v0

    :catch_1
    return-object v4

    :cond_7
    return-object v4

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
