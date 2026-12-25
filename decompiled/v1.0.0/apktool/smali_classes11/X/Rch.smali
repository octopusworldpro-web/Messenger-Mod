.class public final LX/Rch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rch;->A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/Rch;->A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iget-wide v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A03:J

    sub-long/2addr v6, v0

    const-wide/16 v3, 0x64

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A03:J

    :cond_0
    return v2
.end method
