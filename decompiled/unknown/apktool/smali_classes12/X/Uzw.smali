.class public final LX/Uzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsp;


# instance fields
.field public final synthetic A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/Uzw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bl9(Landroid/content/Context;Z)I
    .locals 2

    iget-object v0, p0, LX/Uzw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    return v0
.end method

.method public BlA(Landroid/content/Context;Z)I
    .locals 1

    iget-object v0, p0, LX/Uzw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0
.end method
