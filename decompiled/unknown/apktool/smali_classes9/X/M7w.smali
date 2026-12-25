.class public final LX/M7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/M7w;->$t:I

    iput-object p1, p0, LX/M7w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/M7w;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/M7w;->A00:Ljava/lang/Object;

    check-cast v1, LX/MdO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdO;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/M7w;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/M7w;->A00:Ljava/lang/Object;

    check-cast v1, LX/73Z;

    iget-object v0, v1, LX/73Z;->A01:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/73Z;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v2}, LX/73Z;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/MdO;

    invoke-interface {v0, p1}, LX/MdO;->onResult(Ljava/lang/Object;)V

    return-void
.end method
