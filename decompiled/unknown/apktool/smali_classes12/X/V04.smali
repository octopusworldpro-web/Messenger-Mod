.class public final LX/V04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdE;


# instance fields
.field public final synthetic A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CGs(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public CGt(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public DAC(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public DAD(Landroid/content/Context;Z)I
    .locals 1

    iget-object v0, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public DOe(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/V04;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0
.end method
