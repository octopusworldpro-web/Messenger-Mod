.class public final LX/2Ea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Ed;

.field public final A01:LX/3G6;


# direct methods
.method public constructor <init>(LX/3G6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ea;->A01:LX/3G6;

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    iget-object v0, p1, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/3G6;->A0C([I)V

    new-instance v0, LX/2Ec;

    invoke-direct {v0, p0}, LX/2Ec;-><init>(LX/2Ea;)V

    invoke-virtual {p1, v0}, LX/3G6;->A0A(LX/4Cm;)V

    return-void
.end method
