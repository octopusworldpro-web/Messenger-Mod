.class public final LX/XMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x171

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XMe;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x172

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XMe;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/WnE;LX/8yn;LX/WnF;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XMe;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p5}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p6}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v3}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v4, LX/WIL;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "view_name"

    invoke-virtual {v4, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0H:LX/WnG;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {p1, v4}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    const-string v0, "raw_entry_point"

    invoke-virtual {v4, p4, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v4, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, p7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/X8C;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tta;

    iget-object v0, v0, LX/Tta;->mValue:Ljava/lang/String;

    invoke-static {v0, p8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Tta;

    if-eqz v1, :cond_1

    const-string v0, "in_thread_entry_failed_check"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/WnE;LX/8yn;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XMe;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p4}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p5}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v3}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v4, LX/WIL;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/WnF;->A0F:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0H:LX/WnG;

    invoke-static {v0, v4}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {p1, v4}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    const-string v0, "raw_entry_point"

    invoke-virtual {v4, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v4, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-virtual {v4, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {v4, v0, p7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/X8C;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tta;

    iget-object v0, v0, LX/Tta;->mValue:Ljava/lang/String;

    invoke-static {v0, p8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/Tta;

    if-eqz v1, :cond_2

    const-string v0, "in_thread_entry_failed_check"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v4}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
