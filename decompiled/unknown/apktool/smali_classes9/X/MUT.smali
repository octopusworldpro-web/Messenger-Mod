.class public final LX/MUT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemeSelectionUtil$setMetaVerifiedAccountTheme$1$showSnackBar$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/13Y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MUT;->A01:Landroid/view/View;

    iput-object p1, p0, LX/MUT;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MUT;->A02:LX/13Y;

    iput-object p4, p0, LX/MUT;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MUT;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    const v1, 0xc124

    iget-object v0, p0, LX/MUT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, p0, LX/MUT;->A02:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/MUT;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
