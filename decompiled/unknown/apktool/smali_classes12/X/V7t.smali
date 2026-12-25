.class public final LX/V7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericXmaYoutubePlayerWebviewController$loadYoutubeWebview$2"


# instance fields
.field public final synthetic A00:LX/UVS;


# direct methods
.method public constructor <init>(LX/UVS;)V
    .locals 0

    iput-object p1, p0, LX/V7t;->A00:LX/UVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7t;->A00:LX/UVS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UVS;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
