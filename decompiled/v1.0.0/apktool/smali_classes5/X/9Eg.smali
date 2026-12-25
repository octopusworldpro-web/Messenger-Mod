.class public final LX/9Eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/9Eg;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGT(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    iget-boolean v0, p0, LX/9Eg;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0J0;->A09:LX/0J0;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    return-void

    :cond_0
    sget-object v0, LX/0J0;->A0H:LX/0J0;

    goto :goto_0
.end method
