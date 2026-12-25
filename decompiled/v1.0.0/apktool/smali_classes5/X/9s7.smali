.class public final LX/9s7;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/BSi;

.field public final synthetic A03:LX/9s2;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BSi;LX/9s2;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/9s7;->A02:LX/BSi;

    iput-object p1, p0, LX/9s7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/9s7;->A00:I

    iput-object p4, p0, LX/9s7;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/9s7;->A03:LX/9s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 1

    iget-object v0, p0, LX/9s7;->A02:LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 7

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "MessagingNotificationUtil"

    const-string v0, "Only one image was fetched for group thread tile."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/9s7;->A02:LX/BSi;

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-interface {v1, v0}, LX/BSi;->F14(LX/34A;)V

    goto :goto_3

    :cond_0
    iget-object v5, p0, LX/9s7;->A03:LX/9s2;

    iget-object v2, p0, LX/9s7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, p0, LX/9s7;->A00:I

    iget-object v1, p0, LX/9s7;->A04:Ljava/lang/Integer;

    sget-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/9s2;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    check-cast v6, LX/9s8;

    iget-object v0, v6, LX/9s8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v2}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v0}, LX/9s8;->A00(Ljava/lang/Integer;)LX/BQL;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/9s2;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BGC;

    invoke-interface {v1, v0, v3, v4}, LX/BQL;->Aka(LX/BGC;Ljava/util/List;I)LX/34A;

    move-result-object v1

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/9s8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2Z;

    iget-object v0, v0, LX/A2Z;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810020004b0192L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/9s8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rmf;

    goto :goto_1

    :cond_3
    check-cast v6, LX/9s8;

    invoke-virtual {v6, v1}, LX/9s8;->A00(Ljava/lang/Integer;)LX/BQL;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v0, p0, LX/9s7;->A02:LX/BSi;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface {v0, v1}, LX/BSi;->F14(LX/34A;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/9s7;->A02:LX/BSi;

    :cond_5
    invoke-interface {v0}, LX/BSi;->Ewn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    goto :goto_4

    :catchall_0
    move-exception v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    goto :goto_5

    :cond_6
    throw v2

    :cond_7
    iget-object v0, p0, LX/9s7;->A02:LX/BSi;

    invoke-interface {v0}, LX/BSi;->Ewn()V

    :cond_8
    return-void
.end method
