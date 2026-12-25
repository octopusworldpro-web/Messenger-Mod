.class public final LX/2sg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2sg;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 3

    iget v0, p0, LX/2sg;->A00:I

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/2sg;->A01:I

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/2sg;->A00:I

    iput p2, p0, LX/2sg;->A01:I

    iget-object v2, p0, LX/2sg;->A02:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0
.end method
