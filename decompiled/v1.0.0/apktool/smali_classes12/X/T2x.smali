.class public final LX/T2x;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UME;


# direct methods
.method public constructor <init>(LX/UME;I)V
    .locals 0

    iput-object p1, p0, LX/T2x;->A01:LX/UME;

    iput p2, p0, LX/T2x;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/T2x;->A01:LX/UME;

    iget v0, p0, LX/T2x;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/UME;->A00(LX/UME;I)V

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/T2x;->A01:LX/UME;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/UME;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UME;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/T2x;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/UME;->A00(LX/UME;I)V

    return-void
.end method
