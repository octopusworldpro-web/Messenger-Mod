.class public abstract LX/aLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;)LX/2Lz;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x7d

    new-instance v2, LX/Sj8;

    invoke-direct {v2, p0, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
