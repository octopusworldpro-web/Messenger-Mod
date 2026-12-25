.class public final LX/3vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F21()V
    .locals 1

    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->onConfigBeenUpdatedNative()V

    :cond_0
    return-void
.end method
