.class public final LX/hpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ima;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hpA;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public COg(LX/hqt;)LX/iq0;
    .locals 1

    iget-object v0, p0, LX/hpA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iq0;

    return-object v0
.end method

.method public synthetic Efm(LX/iq0;LX/iq0;Z)J
    .locals 2

    invoke-static {p1, p2, p0, p3}, LX/hHl;->A00(LX/iq0;LX/iq0;LX/ima;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiK(LX/iq0;)LX/iq0;
    .locals 2

    instance-of v0, p1, LX/hp7;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, LX/fmW;

    invoke-virtual {v1}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/fmZ;->A04:LX/hp7;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method
