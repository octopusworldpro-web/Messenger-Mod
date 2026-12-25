.class public abstract Lcom/meta/vm/MLowDnnConfig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getModelName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/meta/vm/MLowDnnConfig$CppProxy;->getModelName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getModelVersion()I
    .locals 1

    invoke-static {}, Lcom/meta/vm/MLowDnnConfig$CppProxy;->getModelVersion()I

    move-result v0

    return v0
.end method
