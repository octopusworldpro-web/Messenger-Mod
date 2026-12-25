.class public abstract LX/EWd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/fnO;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/fnO;-><init>(LX/iqW;LX/hEY;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
