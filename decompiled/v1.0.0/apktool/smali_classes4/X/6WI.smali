.class public abstract synthetic LX/6WI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/6WJ;

    invoke-direct {v2, v0, p0, p1}, LX/6WJ;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    const/16 v1, 0xa

    new-instance v0, LX/j5T;

    invoke-direct {v0, v2, v1}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
