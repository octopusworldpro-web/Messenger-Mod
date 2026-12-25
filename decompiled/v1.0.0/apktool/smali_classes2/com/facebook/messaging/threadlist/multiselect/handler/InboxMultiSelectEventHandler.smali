.class public final Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A0A:J


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/8EU;

.field public A02:LX/8EU;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/3Ap;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/2IX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c02c

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IX;

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A09:LX/2IX;

    const v1, 0x2011f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A07:LX/13Y;

    const/16 v1, 0x44e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A06:LX/13Y;

    const v1, 0x104b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A08:LX/13Y;

    return-void
.end method

.method public static final A00(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p3, LX/48s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/48s;

    iget v1, v0, LX/48s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/48s;

    iget v2, v4, LX/48s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/48s;->A00:I

    :goto_0
    iget-object v2, v4, LX/48s;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/48s;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p0, v4, LX/48s;->A02:Ljava/lang/Object;

    check-cast p0, LX/3WA;

    iget-object p1, v4, LX/48s;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_2
    new-instance v4, LX/48s;

    invoke-direct {v4, p2, p3, v3}, LX/48s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc107

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ok;

    :try_start_0
    const/16 v0, 0x1d

    invoke-static {p2, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput-object p1, v4, LX/48s;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/48s;->A02:Ljava/lang/Object;

    iput v3, v4, LX/48s;->A00:I

    invoke-static {v4, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v0, :cond_6

    const-string v0, "Unsupported button type for communities: "

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_2
    throw v0

    :pswitch_0
    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v5, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x20119

    invoke-static {v5, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyy;

    invoke-virtual {v4, v0, v1}, LX/Kyy;->A02(J)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4488

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TJ;

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10270

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8TG;

    invoke-static {v2, v0, v3}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto :goto_4

    :pswitch_5
    invoke-static {v2}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10270

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TG;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8TG;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8TG;Z)V

    goto :goto_4

    :pswitch_6
    const-string v1, "InboxMultiSelectEventHandler"

    const-string v0, "Bulk action delete: erroneous flow for thread or BC"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_7
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v5, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x20119

    invoke-static {v5, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyy;

    invoke-virtual {v4, v0, v1}, LX/Kyy;->A01(J)V

    goto :goto_4

    :cond_8
    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4488

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TJ;

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v0, v4, v2, v1}, LX/2TJ;->A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    goto :goto_4

    :pswitch_8
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A09:LX/2IX;

    invoke-virtual {v0, v1}, LX/2IX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    invoke-static {v0}, LX/3Ap;->A00(LX/3Ap;)LX/273;

    move-result-object v0

    iget-boolean v0, v0, LX/273;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    :cond_9
    :goto_4
    sget-object v5, LX/6jv;->A00:LX/6jv;

    iget-object v4, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    sget-object v0, LX/L7I;->A02:LX/L7I;

    invoke-virtual {v5, v0, v4, p0, v1}, LX/6jv;->A03(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;Ljava/lang/Long;)V

    goto/16 :goto_6

    :cond_a
    const-string v0, "Unsupported button type for Thread: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    const-string v0, "Unsupported button type for Thread/BC: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2005d

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyn;

    iget-object v0, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v6, v7, v5, v0, v1}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    goto :goto_5

    :pswitch_b
    iget-object v4, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/2fj;->A05(J)V

    goto :goto_5

    :pswitch_c
    iget-object v4, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/2fj;->A06(J)V

    goto :goto_5

    :pswitch_d
    iget-object v4, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fj;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x5

    new-instance v5, LX/3JQ;

    invoke-direct/range {v5 .. v10}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/24x;->A03(Landroid/content/Context;Z)V

    :goto_5
    sget-object v5, LX/6jv;->A00:LX/6jv;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    sget-object v0, LX/L7I;->A02:LX/L7I;

    invoke-virtual {v5, v0, v4, p0, v1}, LX/6jv;->A03(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;Ljava/lang/Long;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Skipping bulk action for thread key: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxMultiSelectEventHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/L7I;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/Set;)V
    .locals 6

    iget-object v1, p1, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    sget-object v4, LX/6jv;->A00:LX/6jv;

    iget-object v3, p1, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/3WA;->A03:LX/3WA;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p0, v3, v2, v0}, LX/6jv;->A03(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;)V
    .locals 7

    move-object v4, p2

    iget-object v0, p2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    check-cast v0, LX/24L;

    iget-object v0, v0, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/49X;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/49X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "InboxMultiSelectEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02:LX/8EU;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    const/16 v1, 0x21

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/24x;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01:LX/8EU;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    const/16 v0, 0x20

    new-instance v4, LX/3Cl;

    invoke-direct {v4, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const-string v3, "INBOX_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED"

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0xe

    new-instance v0, LX/3FC;

    invoke-direct {v0, v4, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00:LX/8EU;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A03:Landroid/content/Context;

    const/16 v0, 0x28

    new-instance v3, LX/3Ck;

    invoke-direct {v3, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xc

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "INBOX_ARCHIVE_MORE_OFFERED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02:LX/8EU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A02:LX/8EU;

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_5
    iput-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01:LX/8EU;

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00:LX/8EU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_6
    iput-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00:LX/8EU;

    return-void

    :cond_7
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
