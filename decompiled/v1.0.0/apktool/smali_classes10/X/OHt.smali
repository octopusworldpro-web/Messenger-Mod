.class public final LX/OHt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/OiY;

.field public final synthetic A01:LX/NYo;


# direct methods
.method public constructor <init>(LX/OiY;LX/NYo;)V
    .locals 0

    iput-object p2, p0, LX/OHt;->A01:LX/NYo;

    iput-object p1, p0, LX/OHt;->A00:LX/OiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    iget-object v4, p0, LX/OHt;->A01:LX/NYo;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v4, LX/NYo;->A02:LX/OIs;

    iget-object v0, v0, LX/OIs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v1, "SUCCESS"

    new-instance v0, LX/OiY;

    invoke-direct {v0, v3, v1, v2}, LX/OiY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    return-void
.end method
