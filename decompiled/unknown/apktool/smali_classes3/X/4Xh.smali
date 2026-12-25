.class public final LX/4Xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/j4Q;

.field public final A02:LX/j4Q;

.field public final A03:LX/j4Q;


# direct methods
.method public constructor <init>(LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4Xi;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v0, p1, p2}, LX/4Xi;-><init>(LX/20w;LX/2yF;)V

    iput-object v0, p0, LX/4Xh;->A01:LX/j4Q;

    new-instance v0, LX/4Xk;

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LX/4Xk;-><init>(LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    iput-object v0, p0, LX/4Xh;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/4Xl;

    invoke-direct {v0, p1, v4, v5}, LX/4Xl;-><init>(LX/20w;LX/2yF;LX/2yF;)V

    iput-object v0, p0, LX/4Xh;->A03:LX/j4Q;

    new-instance v6, LX/4Xm;

    move-object v7, p1

    move-object v8, p3

    move-object v9, p2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/4Xm;-><init>(LX/20w;LX/2yF;LX/2yF;LX/2yF;LX/2yF;)V

    iput-object v6, p0, LX/4Xh;->A02:LX/j4Q;

    return-void
.end method


# virtual methods
.method public Bjb()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/4Xh;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic C2b()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/4Xh;->A01:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic DDP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/4Xh;->A02:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic DZ6()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/4Xh;->A03:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public GJu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/4Xh;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public bridge getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4Xh;->A01:LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
