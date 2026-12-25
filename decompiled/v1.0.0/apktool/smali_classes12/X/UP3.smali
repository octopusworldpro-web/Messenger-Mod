.class public final LX/UP3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Siw;


# direct methods
.method public constructor <init>(LX/Siw;)V
    .locals 0

    iput-object p1, p0, LX/UP3;->A00:LX/Siw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v1, p0, LX/UP3;->A00:LX/Siw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Siw;->A0K:Z

    iget-object v1, v1, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Siz;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/Siz;->A04(LX/Ub1;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Siz;

    iget-object v0, v1, LX/Siz;->A0E:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/Siz;->A0C:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A04()V

    iget-object v4, v1, LX/Siz;->A0I:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/UW7;

    const/4 v2, 0x0

    iget-object v1, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v0, LX/UW7;->A01:Z

    invoke-static {v1, v2, v0, v2}, LX/UW7;->A00(Lcom/google/common/collect/ImmutableList;ZZZ)LX/UW7;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public A01()Z
    .locals 3

    iget-object v1, p0, LX/UP3;->A00:LX/Siw;

    iget-object v0, v1, LX/Siw;->A0C:LX/1vS;

    if-nez v0, :cond_0

    const-string v0, "jewelGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b004534e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
