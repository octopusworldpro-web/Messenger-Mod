.class public final LX/8ad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/8ad;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
