.class public final LX/DjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStickerPlayerListenerImpl$onVideoStickerReadyToPlay$1"


# instance fields
.field public final synthetic A00:LX/6z2;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6z2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DjH;->A00:LX/6z2;

    iput-object p2, p0, LX/DjH;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DjH;->A00:LX/6z2;

    iget-object v2, v0, LX/6z2;->A00:LX/8FP;

    iget-object v1, p0, LX/DjH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/6z2;->A00(LX/6z2;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/8FP;->FpT(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
