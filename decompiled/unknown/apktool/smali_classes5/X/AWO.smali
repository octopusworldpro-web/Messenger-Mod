.class public final LX/AWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPj;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWO;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public FV7(LX/cRf;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/AWO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AWI;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/AWI;->A0U:LX/cRf;

    iput v1, v0, LX/AWI;->A0Q:I

    iput v1, v0, LX/AWI;->A0P:I

    :cond_0
    return-void
.end method

.method public FV8(LX/cRf;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/AWO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AWI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/AWI;->A0U:LX/cRf;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/AWI;->A0U:LX/cRf;

    iput v2, v1, LX/AWI;->A0Q:I

    iput v2, v1, LX/AWI;->A0P:I

    :cond_0
    return-void
.end method

.method public FV9(LX/cRf;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AWO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AWI;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/AWI;->A0U:LX/cRf;

    iput p2, v0, LX/AWI;->A0Q:I

    iput p3, v0, LX/AWI;->A0P:I

    :cond_0
    return-void
.end method

.method public FVA()V
    .locals 0

    return-void
.end method

.method public FVC(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/AWO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AWI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/AWI;->A0B:LX/AWL;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_0
    iput v0, v1, LX/AWL;->A08:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
