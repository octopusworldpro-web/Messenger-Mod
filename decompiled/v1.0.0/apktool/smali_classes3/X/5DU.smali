.class public final LX/5DU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:Lcom/facebook/gk/internal/GkSessionlessFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/gk/internal/GkSessionlessFetcher;

    iput-object v0, p0, LX/5DU;->A00:Lcom/facebook/gk/internal/GkSessionlessFetcher;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 1

    iget-object v0, p0, LX/5DU;->A00:Lcom/facebook/gk/internal/GkSessionlessFetcher;

    invoke-virtual {v0}, Lcom/facebook/gk/internal/GkSessionlessFetcher;->A00()Z

    move-result v0

    return v0
.end method
