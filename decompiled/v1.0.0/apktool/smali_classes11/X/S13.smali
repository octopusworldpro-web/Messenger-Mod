.class public final LX/S13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye8;


# instance fields
.field public A00:I

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28393

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S13;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/fgu;LX/j4H;)V
    .locals 5

    const v0, 0x7f1300c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/S13;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVl;

    iget-object v0, v0, LX/RVl;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVl;

    iget-object v0, v0, LX/RVl;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    :cond_0
    :goto_0
    move-object v1, v4

    :cond_1
    iget v0, p0, LX/S13;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hwU;

    invoke-virtual {p1, v0}, LX/fgu;->A02(LX/hwU;)V

    iget v0, p0, LX/S13;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/S13;->A00:I

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    rem-int/lit8 v0, v2, 0x5

    move-object v1, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public GBh(LX/fgu;LX/Sa7;LX/j4H;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/S13;->A00(LX/fgu;LX/j4H;)V

    return-void
.end method
