.class public final LX/YL3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchFlipFocusKeeper$onGlobalFocusChanged$restore$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/W8l;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/W8l;)V
    .locals 0

    iput-object p2, p0, LX/YL3;->A01:LX/W8l;

    iput-object p1, p0, LX/YL3;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YL3;->A01:LX/W8l;

    iget-object v0, v2, LX/W8l;->A02:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/W8l;->A02:Ljava/lang/Runnable;

    iget-object v1, p0, LX/YL3;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-static {v2}, LX/W8l;->A00(LX/W8l;)V

    :cond_1
    return-void
.end method
