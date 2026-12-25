.class public final LX/dpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dSi;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/dpl;->A02:Ljava/util/List;

    iput-object v0, p0, LX/dpl;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(LX/dTh;)LX/dTh;
    .locals 11

    iget-object v1, p1, LX/dTh;->A00:LX/AZ6;

    iget v0, v1, LX/AZ6;->A02:I

    int-to-long v4, v0

    iget v0, v1, LX/AZ6;->A01:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, p0, LX/dpl;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dTh;

    iget-object v1, v6, LX/dTh;->A00:LX/AZ6;

    iget v0, v1, LX/AZ6;->A02:I

    int-to-long v2, v0

    iget v0, v1, LX/AZ6;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTh;

    return-object v0
.end method
