.class public final LX/22e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/22e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/1ti;)LX/22k;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/22k;->A0F:LX/22k;

    return-object p0

    :pswitch_1
    sget-object p0, LX/22k;->A03:LX/22k;

    return-object p0

    :pswitch_2
    sget-object p0, LX/22k;->A0C:LX/22k;

    return-object p0

    :pswitch_3
    sget-object p0, LX/22k;->A0E:LX/22k;

    return-object p0

    :pswitch_4
    sget-object p0, LX/22k;->A01:LX/22k;

    return-object p0

    :pswitch_5
    sget-object p0, LX/22k;->A0D:LX/22k;

    return-object p0

    :pswitch_6
    sget-object p0, LX/22k;->A05:LX/22k;

    return-object p0

    :pswitch_7
    sget-object p0, LX/22k;->A0B:LX/22k;

    return-object p0

    :pswitch_8
    sget-object p0, LX/22k;->A09:LX/22k;

    return-object p0

    :pswitch_9
    sget-object p0, LX/22k;->A07:LX/22k;

    return-object p0

    :pswitch_a
    sget-object p0, LX/22k;->A06:LX/22k;

    return-object p0

    :pswitch_b
    sget-object p0, LX/22k;->A04:LX/22k;

    return-object p0

    :pswitch_c
    sget-object p0, LX/22k;->A08:LX/22k;

    return-object p0

    :pswitch_d
    sget-object p0, LX/22k;->A02:LX/22k;

    return-object p0

    :pswitch_e
    sget-object p0, LX/22k;->A0A:LX/22k;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/22e;->A00(LX/1ti;)LX/22k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A02(LX/22k;LX/22k;LX/22f;Lcom/facebook/auth/usersession/FbUserSession;LX/22e;Ljava/lang/Long;Ljava/util/List;I)V
    .locals 3

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_inbox_tab_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v1, p4, LX/22e;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "messenger_inbox_tab_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p4, LX/22e;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sequence_number"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "action"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "tab_name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badge_counts"

    invoke-interface {v2, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "prev_tab_name"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_position"

    invoke-interface {v2, v0, p5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tab_displayed"

    invoke-interface {v2, v0, p6}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    iget v0, p4, LX/22e;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p4, LX/22e;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/22f;LX/1ti;LX/1ti;Ljava/lang/Integer;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v5, p0, LX/22e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/22e;->A00(LX/1ti;)LX/22k;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    invoke-static {p2}, LX/22e;->A00(LX/1ti;)LX/22k;

    move-result-object v3

    const/4 v9, 0x1

    move-object v4, p1

    invoke-static/range {v2 .. v9}, LX/22e;->A02(LX/22k;LX/22k;LX/22f;Lcom/facebook/auth/usersession/FbUserSession;LX/22e;Ljava/lang/Long;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
