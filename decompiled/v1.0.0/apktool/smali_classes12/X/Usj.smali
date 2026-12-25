.class public final LX/Usj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdR;


# instance fields
.field public final synthetic A00:LX/Tac;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Tac;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Usj;->A00:LX/Tac;

    iput-object p2, p0, LX/Usj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EuS(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public Eve()V
    .locals 4

    iget-object v3, p0, LX/Usj;->A00:LX/Tac;

    iget-object v2, v3, LX/Tac;->A03:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0i:LX/Tso;

    iget-object v0, v3, LX/Tac;->A0B:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/Tac;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FBm(LX/PsX;)V
    .locals 0

    return-void
.end method

.method public FCh(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Usj;->A00:LX/Tac;

    iget-object v2, v0, LX/Tac;->A03:LX/Sgp;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tso;->A0k:LX/Tso;

    iget-object v0, v0, LX/Tac;->A0B:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FWa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fc7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fk4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Usj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
