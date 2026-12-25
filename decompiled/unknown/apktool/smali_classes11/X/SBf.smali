.class public final LX/SBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractNavigableFragment$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/base/fragment/AbstractNavigableFragment;

.field public final synthetic A01:LX/SWh;


# direct methods
.method public constructor <init>(Lcom/facebook/base/fragment/AbstractNavigableFragment;LX/SWh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/SBf;->A01:LX/SWh;

    iput-object p1, p0, LX/SBf;->A00:Lcom/facebook/base/fragment/AbstractNavigableFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/SBf;->A01:LX/SWh;

    iget-object v1, p0, LX/SBf;->A00:Lcom/facebook/base/fragment/AbstractNavigableFragment;

    iget-object v0, v1, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A00:Landroid/content/Intent;

    invoke-interface {v2, v0, v1}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A00:Landroid/content/Intent;

    return-void
.end method
