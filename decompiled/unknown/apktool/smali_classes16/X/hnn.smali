.class public final LX/hnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/hnq;

.field public final synthetic A03:LX/hB1;


# direct methods
.method public constructor <init>(LX/hB1;LX/hnq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/hnn;->A03:LX/hB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hnn;->A02:LX/hnq;

    iput-object p3, p0, LX/hnn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/imP;)V
    .locals 4

    iget-object v1, p0, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/hnn;->A03:LX/hB1;

    iget-object v0, v0, LX/hB1;->A02:LX/hZY;

    iget-object v0, v0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/hnn;->A02:LX/hnq;

    iget-object v0, p0, LX/hnn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqM;

    invoke-virtual {v1, v0, v2, v3}, LX/hnq;->A03(LX/iqM;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/hnn;->A02:LX/hnq;

    iget-object v0, p0, LX/hnn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqM;

    invoke-virtual {v1, v0, v3}, LX/hnq;->A02(LX/iqM;Ljava/lang/Object;)V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hnn;->A03:LX/hB1;

    iget-object v0, v0, LX/hB1;->A02:LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/hnn;->A00(LX/imP;)V

    iget-object v0, p0, LX/hnn;->A02:LX/hnq;

    iget-object v0, v0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
