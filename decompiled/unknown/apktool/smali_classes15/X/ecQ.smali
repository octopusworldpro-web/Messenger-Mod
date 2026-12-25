.class public final LX/ecQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:LX/dJP;

.field public final synthetic A02:LX/dCJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ceW;LX/dJP;LX/dCJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecQ;->A00:LX/ceW;

    iput-object p4, p0, LX/ecQ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/ecQ;->A01:LX/dJP;

    iput-object p3, p0, LX/ecQ;->A02:LX/dCJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecQ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/ecQ;->A00:LX/ceW;

    iget-object v2, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Failed to fetch context information"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, v3, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 7

    iget-object v4, p0, LX/ecQ;->A00:LX/ceW;

    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/e2N;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/dsr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/ecQ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_0

    const-string v1, "Cannot switch into the current context again."

    const-string v0, "SAME_CONTEXT"

    invoke-interface {v2, v3, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/cHp;->A0j(LX/ceW;)LX/Xaa;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v5, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v5, :cond_7

    iget-object v6, p0, LX/ecQ;->A01:LX/dJP;

    iget-object v0, p0, LX/ecQ;->A02:LX/dCJ;

    iget-object v1, v0, LX/dCJ;->effect:LX/dAH;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    goto :goto_1

    :cond_4
    sget-object v2, LX/dCn;->A04:LX/dCn;

    iget-object v0, v6, LX/dJP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v6, LX/dJP;->A01:Ljava/lang/String;

    :cond_6
    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    iput-object v0, v1, LX/XKy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/XKy;->A00(LX/dCn;)V

    :goto_1
    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, v5, LX/e2N;->A07:LX/XOk;

    :cond_7
    iget-object v1, v4, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/ecQ;->A02:LX/dCJ;

    invoke-virtual {v1, v0}, LX/e8h;->A0M(LX/dCJ;)V

    :cond_8
    if-nez p1, :cond_c

    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_a

    iput-object v3, v0, LX/e2N;->A0C:Ljava/lang/Integer;

    iput-object v3, v0, LX/e2N;->A0H:Ljava/lang/String;

    :cond_a
    :goto_2
    iget-object v2, p0, LX/ecQ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v3

    :cond_b
    invoke-interface {v1, v2, v3}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/dsr;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/ceW;->A0E:LX/e2N;

    if-eqz v0, :cond_a

    invoke-static {v0, p1}, LX/e2N;->A01(LX/e2N;LX/dsr;)V

    goto :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
