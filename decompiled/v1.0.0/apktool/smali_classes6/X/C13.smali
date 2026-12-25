.class public final LX/C13;
.super LX/VpC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/CPl;I)V
    .locals 0

    iput p2, p0, LX/C13;->$t:I

    iput-object p1, p0, LX/C13;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v0, p0, LX/C13;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/C13;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPl;

    iget-object v0, v0, LX/CPl;->A00:LX/Dt0;

    invoke-interface {v0}, LX/Dt0;->F1E()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-gez v0, :cond_0

    iget-object v3, p0, LX/C13;->A00:Ljava/lang/Object;

    check-cast v3, LX/CPl;

    iget-object v0, v3, LX/CPl;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    iget-boolean v1, v3, LX/CPl;->A03:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    if-le v2, v0, :cond_0

    iget-object v0, v3, LX/CPl;->A00:LX/Dt0;

    invoke-interface {v0}, LX/Dt0;->F9y()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
