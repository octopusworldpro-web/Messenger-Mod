.class public final synthetic LX/f4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextureViewImplementation$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/du4;

.field public final synthetic A02:LX/ca5;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/du4;LX/ca5;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f4m;->A02:LX/ca5;

    iput-object p1, p0, LX/f4m;->A00:Landroid/view/Surface;

    iput-object p4, p0, LX/f4m;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/f4m;->A01:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f4m;->A02:LX/ca5;

    iget-object v1, p0, LX/f4m;->A00:Landroid/view/Surface;

    iget-object v3, p0, LX/f4m;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/f4m;->A01:LX/du4;

    iget-object v0, v4, LX/ca5;->A04:LX/fIm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fIm;->FjE()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/ca5;->A04:LX/fIm;

    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v0, v4, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    iput-object v1, v4, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iget-object v0, v4, LX/ca5;->A03:LX/du4;

    if-ne v0, v2, :cond_2

    iput-object v1, v4, LX/ca5;->A03:LX/du4;

    :cond_2
    return-void
.end method
