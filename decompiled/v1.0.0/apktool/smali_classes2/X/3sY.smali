.class public final LX/3sY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycd;


# instance fields
.field public final synthetic A00:LX/1Za;


# direct methods
.method public constructor <init>(LX/1Za;)V
    .locals 0

    iput-object p1, p0, LX/3sY;->A00:LX/1Za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DnF()LX/1Yl;
    .locals 2

    iget-object v0, p0, LX/3sY;->A00:LX/1Za;

    iget-object v1, v0, LX/1Za;->A0E:LX/3JS;

    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0O:LX/1Yl;

    return-object v0

    :cond_0
    const-string v0, "Trying to get UI state read records without a set host"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
