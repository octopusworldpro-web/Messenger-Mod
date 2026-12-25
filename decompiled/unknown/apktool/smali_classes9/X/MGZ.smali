.class public final LX/MGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MGZ;->$t:I

    iput-object p7, p0, LX/MGZ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/MGZ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/MGZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MGZ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MGZ;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/MGZ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/MGZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/MGZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Sn;

    iget-object v3, p0, LX/MGZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/L7g;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "-1"

    :cond_1
    iget-object v4, p0, LX/MGZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/jq9;

    iget-wide v6, p0, LX/MGZ;->A00:J

    iget-object v2, p0, LX/MGZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/4Nc;

    invoke-static/range {v1 .. v7}, LX/kh6;->A05(LX/2Sn;LX/4Nc;LX/L7g;LX/jq9;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    iget-object v4, p0, LX/MGZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ub7;

    invoke-static {v4}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v3

    if-nez v0, :cond_2

    const-string v0, "fetch_join_flow_data_with_community_id_succeed"

    invoke-virtual {v3, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/MGZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v0, p0, LX/MGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/MGZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v0, "failed_to_fetch_community_join_info"

    invoke-virtual {v3, v2, v1, v0}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/MGZ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Ub7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Ub7;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDC;->A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/MGZ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MGZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/fag;

    iget-object v2, p0, LX/MGZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/MGZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v4, v3, v1, v0}, LX/dvo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
