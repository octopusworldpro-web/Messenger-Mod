.class public final Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public isLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native createFilterFactoryNative(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
.end method


# virtual methods
.method public createFilterFactory(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;->isLibraryLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "mediapipeline-iglufilter-messenger"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;->isLibraryLoaded:Z

    :cond_0
    invoke-static {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;->createFilterFactoryNative(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    move-result-object v0

    return-object v0
.end method
