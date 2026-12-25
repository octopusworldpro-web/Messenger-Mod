.class public final LX/Fb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlB;


# instance fields
.field public A00:LX/hZY;

.field public A01:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public synthetic ABG(LX/aei;LX/aej;LX/ipr;)LX/ipr;
    .locals 2

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Gfd;

    invoke-direct {v0, p0, p1, p2}, LX/Gfd;-><init>(LX/GlB;LX/aei;LX/aej;)V

    invoke-static {p3, v1, v0}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public DlG()LX/hZY;
    .locals 1

    iget-object v0, p0, LX/Fb3;->A00:LX/hZY;

    return-object v0
.end method
