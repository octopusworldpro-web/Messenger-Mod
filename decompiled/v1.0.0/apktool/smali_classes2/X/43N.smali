.class public final LX/43N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RCTextView$LongClickRunnable"


# instance fields
.field public A00:LX/Bhk;

.field public A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Bhk;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/43N;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/43N;->A00:LX/Bhk;

    iput-object p1, p0, LX/43N;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/43N;->A02:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v2, Lcom/facebook/rendercore/text/RCTextView;->A0E:LX/4fn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/43N;->A00:LX/Bhk;

    invoke-interface {v1, v0}, LX/4fn;->FKo(LX/Bhk;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/43N;->A00:LX/Bhk;

    iget-object v0, p0, LX/43N;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/Bhk;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v2, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method
