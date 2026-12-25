.class public final LX/S14;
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

    iput-object v0, p0, LX/S14;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/fgu;)V
    .locals 4

    invoke-virtual {p1}, LX/fgu;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S14;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVl;

    iget-object v0, v0, LX/RVl;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/S14;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hwU;

    invoke-virtual {p1, v0}, LX/fgu;->A02(LX/hwU;)V

    iget v0, p0, LX/S14;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/S14;->A00:I

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x32

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GBh(LX/fgu;LX/Sa7;LX/j4H;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/S14;->A00(LX/fgu;)V

    return-void
.end method
