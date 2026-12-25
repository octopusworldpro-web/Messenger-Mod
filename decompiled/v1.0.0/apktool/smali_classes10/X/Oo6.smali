.class public final LX/Oo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Exa(LX/BVV;)V
    .locals 0

    return-void
.end method

.method public FNe(LX/BVV;LX/ArT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
