.class public final LX/OhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4yn;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/UWs;


# direct methods
.method public constructor <init>(LX/2KW;LX/UWs;)V
    .locals 0

    iput-object p1, p0, LX/OhY;->A00:LX/2KW;

    iput-object p2, p0, LX/OhY;->A01:LX/UWs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH2(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)LX/AFU;
    .locals 2

    iget-object v0, p0, LX/OhY;->A00:LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "CanvasPromptInput"

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/OhY;->A01:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    sget-object v0, LX/AFU;->A04:LX/AFU;

    return-object v0

    :cond_0
    sget-object v0, LX/AFU;->A02:LX/AFU;

    return-object v0
.end method
