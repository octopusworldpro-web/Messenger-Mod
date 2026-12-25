.class public final LX/ewu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaskAssetManager$DownloadCallback$onFailure$2"


# instance fields
.field public final synthetic A00:LX/Wnw;

.field public final synthetic A01:LX/eNk;


# direct methods
.method public constructor <init>(LX/Wnw;LX/eNk;)V
    .locals 0

    iput-object p2, p0, LX/ewu;->A01:LX/eNk;

    iput-object p1, p0, LX/ewu;->A00:LX/Wnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ewu;->A01:LX/eNk;

    iget-object v1, v0, LX/eNk;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/ewu;->A00:LX/Wnw;

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
