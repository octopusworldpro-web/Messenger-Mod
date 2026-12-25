.class public final LX/YQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTAsyncActionController$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Xde;

.field public final synthetic A03:LX/Yip;

.field public final synthetic A04:LX/8P1;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Xde;LX/Yip;LX/8P1;Ljava/util/List;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/YQS;->A04:LX/8P1;

    iput-object p4, p0, LX/YQS;->A06:Ljava/util/List;

    iput-object p5, p0, LX/YQS;->A05:Ljava/util/List;

    iput p6, p0, LX/YQS;->A01:I

    iput p7, p0, LX/YQS;->A00:I

    iput-object p2, p0, LX/YQS;->A03:LX/Yip;

    iput-object p1, p0, LX/YQS;->A02:LX/Xde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    iget-object v5, p0, LX/YQS;->A04:LX/8P1;

    iget-object v1, p0, LX/YQS;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v2}, LX/Xde;->A03(LX/8P1;Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/YQS;->A05:Ljava/util/List;

    iget-object v7, p0, LX/YQS;->A02:LX/Xde;

    iget-object v6, v7, LX/Xde;->A0B:Ljava/util/LinkedList;

    invoke-static {v5}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/YNm;

    invoke-direct {v0, v5, v2, v6}, LX/YNm;-><init>(LX/8P1;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v5, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    iget-object v1, v7, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, p0, LX/YQS;->A01:I

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3

    iget-object v0, v7, LX/Xde;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YlW;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v5}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/YNm;

    invoke-direct {v0, v5, v2, v6}, LX/YNm;-><init>(LX/8P1;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v5, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/YQS;->A02:LX/Xde;

    iget v1, p0, LX/YQS;->A00:I

    iget-object v0, p0, LX/YQS;->A03:LX/Yip;

    invoke-static {v2, v0, v3, v1}, LX/Xde;->A02(LX/Xde;LX/Yip;Ljava/lang/Throwable;I)V

    throw v3
.end method
