.class public final LX/DiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentsSettingsFragment$revertToggle$2"


# instance fields
.field public final synthetic A00:LX/CWf;


# direct methods
.method public constructor <init>(LX/CWf;)V
    .locals 0

    iput-object p1, p0, LX/DiQ;->A00:LX/CWf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DiQ;->A00:LX/CWf;

    iget-object v0, v0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const v1, 0x7f14485e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
