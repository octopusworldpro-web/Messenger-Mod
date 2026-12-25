.class public final LX/AOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AOX;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/AOX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/AOX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/AOX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AOX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
