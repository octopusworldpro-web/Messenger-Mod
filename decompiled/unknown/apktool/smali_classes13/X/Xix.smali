.class public final LX/Xix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/SpanWatcher;


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:LX/XdN;


# direct methods
.method public constructor <init>(LX/XdN;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Xix;->A02:LX/XdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Xix;->A01:I

    iput v0, p0, LX/Xix;->A00:I

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v3, p0, LX/Xix;->A02:LX/XdN;

    invoke-virtual {v3}, LX/XdN;->A04()I

    move-result v2

    invoke-virtual {v3}, LX/XdN;->A03()I

    move-result v1

    iget v0, p0, LX/Xix;->A01:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LX/Xix;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, p0, LX/Xix;->A01:I

    iput v1, p0, LX/Xix;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XdN;->A08:Z

    iget-object v0, v3, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/Xix;->A00()V

    :cond_1
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 1

    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/Xix;->A00()V

    :cond_1
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    sget-object v0, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    sget-object v0, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/Xix;->A00()V

    :cond_1
    return-void
.end method
