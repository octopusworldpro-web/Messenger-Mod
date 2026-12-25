.class public abstract LX/dYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x6

    new-instance v1, LX/cNc;

    invoke-direct {v1, p1, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/cNc;

    invoke-direct {v2, p1, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/cNc;

    invoke-direct {v3, p1, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/cNc;

    invoke-direct {v4, p1, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/cNc;

    invoke-direct {v5, p0, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance p0, LX/cNc;

    invoke-direct {p0, p2, v0}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v1 .. v6}, [LX/7Wq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
