.class public final LX/RJg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Rt8;


# direct methods
.method public constructor <init>(LX/Rt8;)V
    .locals 0

    iput-object p1, p0, LX/RJg;->A00:LX/Rt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v0, p0, LX/RJg;->A00:LX/Rt8;

    iget-object v3, v0, LX/Rt8;->A05:LX/SaN;

    invoke-interface {v3}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v2

    iput-object p1, v2, LX/RFt;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {p1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROF;

    iget-object v1, v0, LX/ROF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "suggested_top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    iput-object v0, v2, LX/RFt;->A07:Lcom/facebook/messaging/sharing/broadcastflow/model/LoadMoreState;

    :cond_0
    invoke-static {v2, v3}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void
.end method

.method public A01(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x2f5b270c

    const-string v0, "section_load_error"

    invoke-static {v2, v0, p1, v1}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v3, p0, LX/RJg;->A00:LX/Rt8;

    iget-object v0, v3, LX/Rt8;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/REO;

    iget-object v0, v3, LX/Rt8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/REO;->A00(LX/REO;S)V

    iget-object v0, v3, LX/Rt8;->A04:LX/SXX;

    const-string v2, "ERROR_FAILED_TO_LOAD_CONTACTS"

    invoke-interface {v0, v2}, LX/SXX;->GKR(Ljava/lang/String;)V

    iget-object v0, v3, LX/Rt8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, LX/3Ak;->A0f(Ljava/lang/String;)V

    return-void
.end method
