.class public final LX/95C;
.super LX/As0;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/95D;

    invoke-direct {p0, v0}, LX/As0;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/95C;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public A02(LX/95D;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/95C;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method
