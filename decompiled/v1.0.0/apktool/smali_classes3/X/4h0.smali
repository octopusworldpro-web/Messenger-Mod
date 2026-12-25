.class public final LX/4h0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/util/TriState;

.field public final A01:LX/5LU;

.field public final A02:LX/5Ah;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4h0;->A01:LX/5LU;

    iput-object p4, p0, LX/4h0;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/4h0;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/4h0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/4h0;->A02:LX/5Ah;

    iput-object p1, p0, LX/4h0;->A00:Lcom/facebook/common/util/TriState;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/4h0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4h0;

    iget-object v1, p0, LX/4h0;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/4h0;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4h0;->A01:LX/5LU;

    iget-object v0, p1, LX/4h0;->A01:LX/5LU;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4h0;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/4h0;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4h0;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/4h0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4h0;->A00:Lcom/facebook/common/util/TriState;

    iget-object v0, p1, LX/4h0;->A00:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/4h0;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/4h0;->A01:LX/5LU;

    iget-object v2, p0, LX/4h0;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/4h0;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, p0, LX/4h0;->A00:Lcom/facebook/common/util/TriState;

    move-object v5, v4

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
