.class public final Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A01:Landroid/content/Context;

    const v1, 0x283cf

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A02:LX/13Y;

    sget-object v0, LX/6dq;->A00:LX/6dq;

    iput-object v0, p0, Lcom/facebook/accessibility/logging/TouchExplorationStateChangeDetector;->A00:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    return-void
.end method
