.class public abstract Lcom/facebook/msys/mcp/loadgeneratorplugin/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomDocumentPathCreateJNI(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/msys/mcp/loadgeneratorplugin/Sessionless;->LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomDocumentPathCreate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomGifPathCreateJNI(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/msys/mcp/loadgeneratorplugin/Sessionless;->LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomGifPathCreate(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomImagePathCreateJNI(II)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/msys/mcp/loadgeneratorplugin/LoadGeneratorPluginSessionless;->generateRandomImage(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomVideoPathCreateJNI(III)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/msys/mcp/loadgeneratorplugin/Sessionless;->LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomVideoPathCreate(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomDocumentPathCreate(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomGifPathCreate(II)Ljava/lang/String;
.end method

.method public abstract LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomImagePathCreate(II)Ljava/lang/String;
.end method

.method public abstract LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomVideoPathCreate(III)Ljava/lang/String;
.end method
