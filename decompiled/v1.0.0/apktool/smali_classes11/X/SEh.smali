.class public final LX/SEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerMaker$shouldConvertUriToSticker$1$1"


# instance fields
.field public final synthetic A00:LX/SaR;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/SaR;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/SEh;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/SEh;->A00:LX/SaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SEh;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SEh;->A00:LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    return-void
.end method
