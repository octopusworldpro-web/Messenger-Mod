.class public final LX/6iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycd;


# instance fields
.field public final synthetic A00:LX/6iq;


# direct methods
.method public constructor <init>(LX/6iq;)V
    .locals 0

    iput-object p1, p0, LX/6iw;->A00:LX/6iq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DnF()LX/1Yl;
    .locals 2

    iget-object v0, p0, LX/6iw;->A00:LX/6iq;

    iget-object v0, v0, LX/6iq;->A02:LX/6ir;

    iget-object v1, v0, LX/6ir;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    return-object v0

    :cond_0
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
