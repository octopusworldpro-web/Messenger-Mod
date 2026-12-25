.class public final Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;
.super Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "tigonligerserviceholder-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/proxygen/EventBase;)V
    .locals 1

    invoke-static {p1}, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;->initHybrid(Lcom/facebook/proxygen/EventBase;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/proxygen/EventBase;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;->initHybrid(Lcom/facebook/proxygen/EventBase;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(Lcom/facebook/proxygen/EventBase;)Lcom/facebook/jni/HybridData;
.end method
