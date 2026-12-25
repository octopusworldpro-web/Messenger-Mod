.class public final LX/AMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/AMw;->A03:Z

    iput-object v2, p0, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, p0, LX/AMw;->A04:Z

    iput v0, p0, LX/AMw;->A00:I

    iput-boolean v0, p0, LX/AMw;->A02:Z

    return-void
.end method
