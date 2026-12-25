.class public final LX/dQ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EQ;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/dQ3;->A00:LX/8EQ;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/fDM;

    invoke-direct {v0, p1, v2, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v3, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method
