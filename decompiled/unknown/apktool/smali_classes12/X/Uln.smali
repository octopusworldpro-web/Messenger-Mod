.class public final LX/Uln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F6;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uln;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public EgE(LX/7Yj;LX/aqB;)V
    .locals 3

    iget-object v0, p0, LX/Uln;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ix;

    const/16 v0, 0x1d

    new-instance v1, LX/VQ6;

    invoke-direct {v1, p2, p0, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Ix;->A05(LX/bdT;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public synthetic Fx7(LX/7Yj;)V
    .locals 0

    return-void
.end method

.method public synthetic clear()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "debug_overlay"

    return-object v0
.end method
