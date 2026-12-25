.class public final LX/90P;
.super LX/YpX;
.source ""


# direct methods
.method public varargs constructor <init>([Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/2s6;

    invoke-direct {v2, v0}, LX/2s6;-><init>(I)V

    sget-object v0, LX/90N;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/2s6;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/2s6;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, LX/YpX;-><init>([Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
