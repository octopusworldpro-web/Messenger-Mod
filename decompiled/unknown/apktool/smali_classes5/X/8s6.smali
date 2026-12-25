.class public final LX/8s6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/AKF;


# direct methods
.method public constructor <init>(LX/AKF;)V
    .locals 0

    iput-object p1, p0, LX/8s6;->A00:LX/AKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8s6;->A00:LX/AKF;

    iput-boolean v0, v1, LX/AKF;->A0D:Z

    invoke-virtual {v1}, LX/AKF;->A0F()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/AKF;->A0C:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/8s6;->A00:LX/AKF;

    iget-boolean v0, v1, LX/AKF;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/AKF;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/AKF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AKF;->A0D:Z

    goto :goto_0
.end method
