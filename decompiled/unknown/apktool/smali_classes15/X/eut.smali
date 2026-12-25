.class public final synthetic LX/eut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextureViewImplementation$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/ca5;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/ca5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eut;->A01:LX/ca5;

    iput-object p1, p0, LX/eut;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eut;->A01:LX/ca5;

    iget-object v1, p0, LX/eut;->A00:LX/du4;

    iget-object v0, v2, LX/ca5;->A03:LX/du4;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/ca5;->A03:LX/du4;

    iput-object v0, v2, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, v2, LX/ca5;->A04:LX/fIm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fIm;->FjE()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/ca5;->A04:LX/fIm;

    :cond_1
    return-void
.end method
