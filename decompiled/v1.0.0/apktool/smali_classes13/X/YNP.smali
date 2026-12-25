.class public final LX/YNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerStandIn$revealComposer$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:LX/XWA;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/XWA;)V
    .locals 0

    iput-object p1, p0, LX/YNP;->A00:Landroid/view/View;

    iput-object p3, p0, LX/YNP;->A02:LX/XWA;

    iput-object p2, p0, LX/YNP;->A01:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YNP;->A00:Landroid/view/View;

    iget-object v2, p0, LX/YNP;->A02:LX/XWA;

    iget-object v1, p0, LX/YNP;->A01:Landroid/view/Window;

    new-instance v0, LX/YKe;

    invoke-direct {v0, v1, v2}, LX/YKe;-><init>(Landroid/view/Window;LX/XWA;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
