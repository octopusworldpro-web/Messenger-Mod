.class public final LX/Uk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final synthetic A00:LX/SaR;

.field public final synthetic A01:LX/SaR;


# direct methods
.method public constructor <init>(LX/SaR;LX/SaR;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Uk8;->A00:LX/SaR;

    iput-object p2, p0, LX/Uk8;->A01:LX/SaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uk8;->A00:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    iget-object v0, p0, LX/Uk8;->A01:LX/SaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    return-void
.end method
