.class public final Lcom/facebook/papaya/hash/DefaultHasher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/papaya/hash/DefaultHasher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "papaya-hash"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeHash(Ljava/lang/String;)J
.end method
