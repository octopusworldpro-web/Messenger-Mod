.class public final LX/Lpo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use [MigBottomSheetMenuFragment] instead"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/L2K;)LX/KOL;
    .locals 2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BK1()I

    move-result v1

    new-instance v0, LX/KOL;

    invoke-direct {v0, p0, v1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v0, p1}, LX/KOL;->A00(Landroid/content/Context;LX/KOL;LX/KJ4;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/L2K;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/L2K;

    invoke-direct {v0, v1}, LX/KOM;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
