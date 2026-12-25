.class public final Lcom/facebook/rp/omnigrid/marlogrid/MarloGridNative;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "omnigridjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;
    .locals 1

    new-instance v0, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;

    invoke-direct {v0, p0}, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;-><init>(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)V

    invoke-static {p0, v0}, Lcom/facebook/rp/omnigrid/marlogrid/MarloGridNative;->jni_computeMarloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->build()LX/Aaq;

    move-result-object v0

    return-object v0
.end method

.method public static final native jni_computeMarloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;)V
.end method
