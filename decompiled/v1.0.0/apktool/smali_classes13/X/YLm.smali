.class public final LX/YLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$preparePrefetchDemandInternal$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YLm;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p2, p0, LX/YLm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLm;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, p0, LX/YLm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0M(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;)V

    return-void
.end method
