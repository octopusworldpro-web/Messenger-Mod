.class public abstract LX/hE3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, -0x800001

    iput v1, p0, LX/hE3;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/hE3;->A05:F

    iput v1, p0, LX/hE3;->A02:F

    iput v0, p0, LX/hE3;->A03:F

    iput v1, p0, LX/hE3;->A00:F

    iput v0, p0, LX/hE3;->A01:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hE3;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v0, p0, LX/hE3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilv;

    check-cast v0, LX/gP1;

    iget-object v0, v0, LX/gP1;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public A01(I)LX/ilv;
    .locals 2

    iget-object v1, p0, LX/hE3;->A06:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
