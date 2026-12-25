.class public final LX/RjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RjO;->$t:I

    iput-object p1, p0, LX/RjO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RjO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gjr(Lcom/facebook/user/model/User;)V
    .locals 3

    iget v0, p0, LX/RjO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v0, p0, LX/RjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/jub;

    invoke-static {v0, v2, p1}, LX/QWH;->A0J(LX/jub;LX/QWH;Lcom/facebook/user/model/User;)V

    iget-object v1, v2, LX/QWH;->A0U:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/QWH;->A0U(LX/QWH;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-static {v2}, LX/QWH;->A0R(LX/QWH;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/RjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    iget-object v0, p0, LX/RjO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Q5w;->A0O(LX/Q5w;Lcom/facebook/user/model/User;)V

    return-void
.end method
