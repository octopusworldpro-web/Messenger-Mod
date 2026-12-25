.class public final LX/WSn;
.super LX/Ujv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2yF;I)V
    .locals 0

    iput p2, p0, LX/WSn;->$t:I

    iput-object p1, p0, LX/WSn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etb(LX/YiL;)V
    .locals 2

    iget v0, p0, LX/WSn;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/Xfl;

    invoke-direct {v0, p1, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    iget-object v0, p0, LX/WSn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x5

    goto :goto_0
.end method
