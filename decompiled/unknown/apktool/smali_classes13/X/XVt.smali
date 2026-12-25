.class public final LX/XVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x169

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVt;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVt;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x168

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVt;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/XTQ;Ljava/lang/String;Ljava/lang/String;)LX/WIL;
    .locals 3

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/XTQ;->A02:LX/Wkk;

    iget-object v1, v0, LX/Wkk;->viewName:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/WnG;->A0E:LX/WnG;

    const-string v0, "target_name"

    invoke-static {v1, v2, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    iget-wide v0, p0, LX/XTQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/XTQ;->A01:LX/WnI;

    if-eqz v1, :cond_1

    sget-object v0, LX/WnI;->A03:LX/WnI;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/WnE;->A07:LX/WnE;

    :goto_0
    invoke-static {v0, v2}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    const-string v0, "raw_entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/WnE;->A0A:LX/WnE;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;)V
    .locals 3

    iget-object v0, p0, LX/XVt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/XTQ;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v1, "pending"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/XVt;->A00(LX/XTQ;Ljava/lang/String;Ljava/lang/String;)LX/WIL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XTQ;Z)V
    .locals 3

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/XVt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/XTQ;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v1, "succeeded"

    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v1, v0}, LX/XVt;->A00(LX/XTQ;Ljava/lang/String;Ljava/lang/String;)LX/WIL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XVt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/XTQ;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    const-string v1, "dropped"

    const-string v0, "transaction_failed"

    goto :goto_0
.end method
