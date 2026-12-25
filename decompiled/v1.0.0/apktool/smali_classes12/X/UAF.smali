.class public abstract LX/UAF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/SsB;

    invoke-direct {v0, p1, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iput-object v1, v0, LX/1Xn;->A02:LX/3E7;

    return-void
.end method
