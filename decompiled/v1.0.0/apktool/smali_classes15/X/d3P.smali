.class public final LX/d3P;
.super LX/7ZI;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/d3P;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void

    :cond_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_0
.end method

.method public static A00(LX/79H;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/d3P;

    invoke-direct {v0, p1, p2}, LX/d3P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/79H;->A07(LX/7ZI;)V

    return-void
.end method
