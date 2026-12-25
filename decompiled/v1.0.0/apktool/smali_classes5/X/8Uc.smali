.class public abstract LX/8Uc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p2, :cond_0

    const/16 v0, 0x2e

    new-instance p2, LX/ArY;

    invoke-direct {p2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, LX/1TK;

    invoke-direct {v1, p0, p2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;
    .locals 2

    if-nez p2, :cond_0

    const/16 v0, 0x2e

    new-instance p2, LX/ArY;

    invoke-direct {p2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v1, LX/1TK;

    invoke-direct {v1, p0, p2}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    return-object v0
.end method
