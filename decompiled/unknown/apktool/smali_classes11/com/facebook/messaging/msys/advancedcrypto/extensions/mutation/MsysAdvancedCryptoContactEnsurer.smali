.class public final Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoContactEnsurer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p4, LX/SLs;

    if-eqz v0, :cond_b

    move-object v6, p4

    check-cast v6, LX/SLs;

    iget v0, v6, LX/SLs;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLs;->A00:I

    :goto_0
    iget-object v2, v6, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLs;->A00:I

    const/4 v5, 0x2

    const-string v4, "MsysAdvancedCryptoContactEnsurer"

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_8

    if-ne v0, v5, :cond_c

    iget-object p2, v6, LX/SLs;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    const-string v0, "contact_ensure: callback_null_or_invalid"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    const-string v0, "contact_ensure: result_count_mismatch"

    :goto_2
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v0, "contact_ensure: result_type_mismatch"

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    const-string v0, "contact_ensure: argument_count_mismatch"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/16 v0, 0x4380

    invoke-static {p1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28M;

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v3}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/28M;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x12

    invoke-static {v8, v3, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    iput-object v3, v6, LX/SLs;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/SLs;->A05:Ljava/lang/Object;

    iput v9, v6, LX/SLs;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    :cond_7
    return-object v7

    :cond_8
    iget-object v8, v6, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v8, LX/8Oi;

    iget-object p2, v6, LX/SLs;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v2, :cond_a

    const-string v0, "contact_ensure: timeout"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    iput-object v3, v6, LX/SLs;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/SLs;->A06:Ljava/lang/Object;

    iput v5, v6, LX/SLs;->A00:I

    invoke-interface {v8, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v6, LX/SLs;

    invoke-direct {v6, p0, p4, v3}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
