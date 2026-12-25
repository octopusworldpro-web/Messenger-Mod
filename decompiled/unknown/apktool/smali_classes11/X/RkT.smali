.class public final LX/RkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrK;


# instance fields
.field public final synthetic A00:LX/Q5i;


# direct methods
.method public constructor <init>(LX/Q5i;)V
    .locals 0

    iput-object p1, p0, LX/RkT;->A00:LX/Q5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aiv(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/RkT;->A00:LX/Q5i;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Q5i;->A06(LX/Q5i;Lcom/facebook/user/model/User;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/RkT;->A00:LX/Q5i;

    invoke-static {v1}, LX/Q5i;->A0B(LX/Q5i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Q5i;->A03(LX/Q5i;)V

    :cond_1
    return-void
.end method
