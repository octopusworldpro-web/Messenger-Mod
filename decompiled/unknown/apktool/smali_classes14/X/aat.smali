.class public final LX/aat;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/TreeSet;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/aat;->A00:I

    iput-object p1, p0, LX/aat;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v2, LX/blh;

    invoke-direct {v2, p1, v0}, LX/blh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/blh;

    invoke-direct {v1, v0, v2}, LX/blh;-><init>(ILjava/util/Comparator;)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/aat;->A01:Ljava/util/TreeSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/aB3;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/aat;->A01:Ljava/util/TreeSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v5, p0, LX/aat;->A00:I

    if-lt v0, v5, :cond_0

    iget-object v1, p0, LX/aat;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/util/TreeSet;->last()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {v6}, Ljava/util/TreeSet;->pollLast()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
