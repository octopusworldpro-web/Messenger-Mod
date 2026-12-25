.class public final LX/j5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j4H;LX/DsN;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/j5Y;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/j5Y;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/j5Y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/j5Y;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/kUT;LX/DsN;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/j5Y;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/j5Y;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :pswitch_0
    iput-object p2, p0, LX/j5Y;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/j5Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/j5Y;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/j5Y;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/DsN;I)V
    .locals 0

    .line 811869758
    iput p3, p0, LX/j5Y;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 811869759
    iput-object p2, p0, LX/j5Y;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    .line 811869760
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 811869761
    :pswitch_0
    iput-object p2, p0, LX/j5Y;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/j5Y;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;
    .locals 0

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object p0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A01(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/6Km;

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;
    .locals 0

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object p0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast p0, LX/4ZS;

    invoke-static {p0}, LX/4ZS;->A01(LX/4ZS;)V

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;
    .locals 1

    new-instance v0, LX/j5Y;

    invoke-direct {v0, p0, p1, p2}, LX/j5Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A03(LX/j5Y;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x71

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/j5v;

    iget v0, v8, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v8, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/j5v;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    sget-object v1, LX/6yp;->A0Q:Ljava/util/Set;

    iget-object v0, v0, LX/2if;->A05:LX/4cM;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4, v8, v5, v6}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/j5Y;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x57

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A02(LX/6Is;)V

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {v0, p1}, LX/6Km;->A00(LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/j5Y;

    const/16 v3, 0x9

    instance-of v0, p2, LX/kuh;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/kuh;

    iget v0, v7, LX/kuh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuh;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuh;->A00:I

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-eq v0, v10, :cond_2

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/kuh;

    invoke-direct {v7, p1, p2, v3}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_5

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/kUT;

    iget-object v1, v0, LX/kUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100ed

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ue;

    invoke-static {v7}, LX/kuh;->A02(LX/kuh;)V

    iput-object v5, v7, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/kuh;->A06:Ljava/lang/Object;

    iput v10, v7, LX/kuh;->A00:I

    invoke-static {v0, v7, v2, v3}, Lcom/facebook/xapp/messaging/common/mailbox/threadtheme/fetch/MailboxThreadThemeExtKt;->A00(LX/9Ue;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, v7, LX/kuh;->A06:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/8GQ;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/kUT;

    iget-object v0, v0, LX/kUT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-static {v0, v1}, LX/6pz;->A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/kuh;->A02(LX/kuh;)V

    iput-object v5, v7, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/kuh;->A06:Ljava/lang/Object;

    iput v6, v7, LX/kuh;->A00:I

    invoke-interface {v4, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/kuh;->A02(LX/kuh;)V

    iput v9, v7, LX/kuh;->A00:I

    invoke-interface {v4, v5, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x5e

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x5d

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x5c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x5b

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x5a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A01(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x59

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A02(LX/6Is;)V

    invoke-static {p0}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x58

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A02(LX/6Is;)V

    invoke-static {p0}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x56

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x55

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x54

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1, p0}, LX/j5Y;->A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5Y;

    const/16 v3, 0x9

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v0, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/util/List;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;

    invoke-static {v1, v5}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {v0, p0, v5}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A00(Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v1}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p1, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x66

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p1, LX/j5Y;->A00:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5Y;

    const/4 v3, 0x7

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v0, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/util/List;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    invoke-static {v1, v5}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {v0, p0, v5}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v1}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p1, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/j5Y;

    const/16 v3, 0x6e

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p0, LX/PRN;

    instance-of v1, p0, LX/Pkb;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/Pkb;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cP1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/cP1;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/cP1;->A0b:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/kdB;->A00(Ljava/util/List;J)LX/koA;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v0, v6, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x6c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/PRN;

    instance-of v0, p0, LX/Pkb;

    if-eqz v0, :cond_4

    check-cast p0, LX/Pkb;

    invoke-interface {p0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cP1;->A0W:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v0}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x6d

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/PRN;

    instance-of v0, p0, LX/Pkb;

    if-eqz v0, :cond_4

    check-cast p0, LX/Pkb;

    invoke-interface {p0}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cP1;->A0W:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v0}, Lcom/facebook/messaging/threadsettings2/data/membershiprequests/impl/ExperimentalATMMembershipRequestsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x6f

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, LX/koA;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/kUT;

    iget-object v0, v0, LX/kUT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-static {v0, p0}, LX/6pz;->A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x60

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p0, Ljava/util/Set;

    iget-object v0, p1, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5Y;

    const/16 v3, 0x27

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p1, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    check-cast v4, LX/j5Y;

    const/16 v3, 0x33

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j5v;

    if-eqz v0, :cond_c

    move-object v9, v5

    check-cast v9, LX/j5v;

    iget v0, v9, LX/j5v;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v9, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v9, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v9, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/j5v;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v4, v1}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object p1

    check-cast v6, LX/0Cn;

    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/jse;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/jsf;

    iget-object v3, v0, LX/jsf;->A01:LX/jtZ;

    iget-object v10, v0, LX/jsf;->A00:LX/ju3;

    iget-object v0, v1, LX/jse;->A01:Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v4, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v7, v3, v10, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/jtZ;->A01:Ljava/util/List;

    iget-object v1, v3, LX/jtZ;->A02:Ljava/util/List;

    iget-boolean v15, v3, LX/jtZ;->A03:Z

    const/16 p0, 0x0

    if-eqz v15, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    iget v0, v10, LX/ju3;->A00:I

    if-le v11, v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    if-nez v15, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_3
    invoke-static {v2, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v1, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 p0, v13

    :cond_5
    check-cast p0, Ljava/lang/Number;

    invoke-static {v12}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v0, v3, LX/jtZ;->A00:Ljava/util/List;

    invoke-static {v0, v14}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v16

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->size()I

    move-result v13

    invoke-static {v11, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez p0, :cond_9

    const/4 v3, 0x1

    const/4 v1, -0x1

    :goto_2
    new-instance v2, LX/jua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/jua;->A03:I

    move/from16 v0, v17

    iput v0, v2, LX/jua;->A01:I

    move/from16 v0, v16

    iput v0, v2, LX/jua;->A04:I

    iput v13, v2, LX/jua;->A02:I

    iput-boolean v6, v2, LX/jua;->A07:Z

    iput-boolean v3, v2, LX/jua;->A08:Z

    iput v1, v2, LX/jua;->A00:I

    iput v14, v2, LX/jua;->A05:I

    iput-boolean v15, v2, LX/jua;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/ju3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/16 v0, 0x32f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v10, LX/ju3;->A04:Ljava/lang/String;

    iget-wide v0, v10, LX/ju3;->A02:J

    sub-long/2addr v4, v0

    iget v6, v10, LX/ju3;->A01:I

    iget v1, v10, LX/ju3;->A00:I

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/juP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/juP;->A03:LX/jua;

    iput-object v14, v3, LX/juP;->A05:Ljava/lang/String;

    iput-object v13, v3, LX/juP;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/juP;->A02:J

    move-object/from16 v0, p2

    iput-object v0, v3, LX/juP;->A06:Ljava/util/Set;

    iput v6, v3, LX/juP;->A01:I

    iput v1, v3, LX/juP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v2, LX/jua;->A07:Z

    if-eqz v4, :cond_6

    iget v0, v2, LX/jua;->A04:I

    if-nez v0, :cond_6

    iget v0, v2, LX/jua;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    :cond_6
    const/4 v6, 0x0

    if-nez v4, :cond_a

    invoke-static {v11, v12}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v1, "LOAD_MORE"

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_a
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_b
    new-instance v2, LX/jvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/jvq;->A03:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/jvq;->A02:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/jvq;->A01:Ljava/util/Set;

    iput-object v5, v2, LX/jvq;->A00:Ljava/util/List;

    iput-boolean v4, v2, LX/jvq;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/jtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/jtA;->A01:LX/ju3;

    iput-object v3, v1, LX/jtA;->A00:LX/juP;

    iput-object v2, v1, LX/jtA;->A02:LX/jvq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-static {v1, v9, v0, v7}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_c
    invoke-static {v4, v5, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v9

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/4 v3, 0x6

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/j5v;

    iget v0, v5, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p1, LX/DOM;

    iget-boolean v0, p1, LX/DOM;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c0021192aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/16 v3, 0x48

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v0, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    iget-object v1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, v6, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/j5v;->A06:Ljava/lang/Object;

    iput v3, v6, LX/j5v;->A01:I

    invoke-interface {v1, p1, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/j5v;->A06:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v6, v2, v4}, LX/j5v;->A02(Ljava/lang/Object;LX/j5v;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/16 v3, 0xf

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p1, LX/OiL;

    iget-object v0, p1, LX/OiL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OKS;

    iget-object v1, v0, LX/OKS;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/Byb;

    iget-object v0, v0, LX/Byb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2, v6, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/j5Y;

    instance-of v0, p2, LX/kuF;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/kuF;

    iget v2, v7, LX/kuF;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuF;->label:I

    :goto_0
    iget-object v2, v7, LX/kuF;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuF;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    iget-object v1, v7, LX/kuF;->L$4:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v7, LX/kuF;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$3:Ljava/lang/Object;

    iput-object v1, v7, LX/kuF;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$5:Ljava/lang/Object;

    iput-boolean v3, v7, LX/kuF;->Z$0:Z

    iput v4, v7, LX/kuF;->label:I

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/kuF;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/kuF;->L$5:Ljava/lang/Object;

    iput v5, v7, LX/kuF;->label:I

    invoke-interface {v1, v2, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/kuF;

    invoke-direct {v7, p0, p2}, LX/kuF;-><init>(LX/j5Y;LX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x22

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/F2w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/F2w;->A00()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvt;

    invoke-interface {v0}, LX/Dvt;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x21

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x34

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/OEv;

    iget-object v0, v0, LX/OEv;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x35

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/OEw;

    iget-object v0, v0, LX/OEw;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x37

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/Iwd;

    iget-object v0, v0, LX/Iwd;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/j5Y;

    const/16 v3, 0x3a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, LX/j5v;

    iget v0, v9, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v9, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v9, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object p0

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/jgZ;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvs;

    iget-wide v4, v0, LX/jvs;->A02:J

    iget-wide v2, v0, LX/jvs;->A01:J

    iget-object v0, v0, LX/jvs;->A03:Ljava/lang/String;

    new-instance v1, LX/jtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/jtB;->A01:J

    iput-wide v2, v1, LX/jtB;->A00:J

    iput-object v0, v1, LX/jtB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {v7}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A00(Ljava/util/List;)LX/jtC;

    move-result-object v0

    invoke-static {v0, v9, p0}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v9

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x47

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2h;

    iget-object v0, v0, LX/U2h;->A01:LX/Us8;

    invoke-static {p1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x4f

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    invoke-static {v0}, LX/JAw;->A05(LX/JAw;)V

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {v0, p1}, LX/6Km;->A00(LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x50

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    invoke-static {v0}, LX/JAw;->A05(LX/JAw;)V

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {v0, p1}, LX/6Km;->A00(LX/39g;Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/jtA;

    iget-object v1, v0, LX/jtA;->A01:LX/ju3;

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1, v4, v2}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x39

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x45

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/6IK;

    iget-object v0, p1, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x1e

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x51

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/JAw;

    invoke-static {v0}, LX/JAw;->A05(LX/JAw;)V

    invoke-static {p1}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x52

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0, p1}, LX/j5Y;->A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x53

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    invoke-static {p0, p1}, LX/j5Y;->A00(LX/j5Y;Ljava/lang/Object;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/4 v6, 0x2

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v4, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kud;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v4}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p1, LX/U0p;

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v2, v5, LX/kud;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/kud;->A02:Ljava/lang/Object;

    iput v1, v5, LX/kud;->A00:I

    invoke-interface {v0, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/kud;->A02:Ljava/lang/Object;

    check-cast p1, LX/U0p;

    iget-object v2, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/U0p;->A01:Ljava/lang/Long;

    new-instance v1, LX/jvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jvO;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/jvO;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v2}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p0, p2, v6}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0xc

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/25D;

    invoke-static {p1}, LX/OkR;->A00(LX/25D;)LX/Nw5;

    move-result-object v0

    iget-boolean v0, v0, LX/Nw5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x46

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/6IK;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2h;

    iget-object v0, v0, LX/U2h;->A01:LX/Us8;

    invoke-static {v0, p1}, LX/UXt;->A01(LX/Us8;LX/6IK;)LX/U6F;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x13

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x17

    instance-of v0, p2, LX/j5R;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v1}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0xd

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/25D;

    invoke-static {p1}, LX/OkR;->A00(LX/25D;)LX/Nw5;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x11

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/3mw;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/4 v3, 0x6

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v0, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p1, LX/O8J;

    iget-object v2, p0, LX/j5Y;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/DwS;

    invoke-direct {v0, v2, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {p1, v5, v0}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A00(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v3}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p0, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/4 v3, 0x2

    instance-of v0, p2, LX/kuf;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/kuf;

    iget v0, v6, LX/kuf;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuf;->A01:I

    :goto_0
    iget-object v0, v6, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/kuf;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A00:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    iget-object v1, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v6, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/kuf;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/kuf;->A07:Ljava/lang/Object;

    iput v4, v6, LX/kuf;->A01:I

    invoke-static {v1, v2, v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/kuf;->A05:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object p1, v6, LX/kuf;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v6, v3}, LX/kuf;->A01(Ljava/lang/Object;LX/kuf;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/kuf;

    invoke-direct {v6, p0, p2, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/4 v3, 0x4

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v0, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/O21;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    invoke-static {v1, v5}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {v0, p1, v5}, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A00(Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;LX/O21;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v1}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p0, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/4 v3, 0x5

    instance-of v0, p2, LX/kud;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/kud;

    iget v0, v5, LX/kud;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kud;->A00:I

    :goto_0
    iget-object v0, v5, LX/kud;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p1, LX/O8J;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v5}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {p1, v5, v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A02(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/kud;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v5, v1}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/kud;

    invoke-direct {v5, p0, p2, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0, p2, p3}, LX/j5Y;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1, p0, p2}, LX/j5Y;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1, p0, p2}, LX/j5Y;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1, p0, p2}, LX/j5Y;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1, p0, p2}, LX/j5Y;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1, p0, p2}, LX/j5Y;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1, p0, p2}, LX/j5Y;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1, p0, p2}, LX/j5Y;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p1, p0, p2}, LX/j5Y;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p1, p0, p2}, LX/j5Y;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/j5Y;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/j5Y;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/j5Y;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1, p0, p2}, LX/j5Y;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1, p0, p2}, LX/j5Y;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1, p0, p2}, LX/j5Y;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1, p0, p2}, LX/j5Y;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1, p0, p2}, LX/j5Y;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1, p0, p2}, LX/j5Y;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p1, p0, p2}, LX/j5Y;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/j5Y;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast p1, LX/j5Y;

    const/16 v3, 0x96

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p0, LX/DwW;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(LX/DwW;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)LX/DwW;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/j5Y;

    const/16 v3, 0x8c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_1
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p0, LX/FVK;

    iget-object v1, p0, LX/FVK;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/j5Y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, LX/j5Y;

    const/16 v3, 0x8a

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_2
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/j5Y;

    const/16 v3, 0x88

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_3
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p0, LX/jr8;

    invoke-static {p0}, LX/OaM;->A06(LX/jr8;)LX/jr8;

    move-result-object p0

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, LX/j5Y;

    const/16 v3, 0x87

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_4
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {p1, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    check-cast p0, LX/jr8;

    instance-of v0, p0, LX/6PY;

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7j;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l7j;->E3s()LX/l7i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l7i;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7h;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l7h;->Cj4()LX/l7g;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l7g;->DFs()LX/lAc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/lAc;->APH()LX/lC4;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2}, LX/lC4;->DaY()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p2}, LX/lC4;->DGH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    :cond_9
    invoke-interface {p2}, LX/lC4;->Ca4()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/kXL;

    invoke-direct {v0, p1, v1, p0}, LX/kXL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-static {p0, v4, v3}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_b
    invoke-interface {v0}, LX/lAc;->APD()LX/lAb;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, LX/lAb;->Brp()LX/l7f;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l7f;->BSH()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-interface {p0}, LX/lAb;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "code: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message "

    invoke-static {v0, p0, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Nkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nkp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object p0

    goto :goto_5

    :cond_e
    instance-of v0, p0, LX/NgN;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {p1, p2, p0}, LX/j5Y;->A11(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p1, p2, p0}, LX/j5Y;->A12(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1, p2, p0}, LX/j5Y;->A15(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p1, p2, p0}, LX/j5Y;->A16(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p1, p2, p0}, LX/j5Y;->A17(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p1, p2, p0}, LX/j5Y;->A18(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p1, p2, p0}, LX/j5Y;->A19(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p1, p2}, LX/j5Y;->A0x(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p1, p2, p0}, LX/j5Y;->A1A(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p1, p2, p0}, LX/j5Y;->A1B(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p1, p2, p0}, LX/j5Y;->A13(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p1, p2, p0}, LX/j5Y;->A14(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A0x(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/16 v3, 0x86

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j5v;

    iget v0, v5, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/O3X;

    iget-object v0, v0, LX/O3X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0y(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x38

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/9I1;

    invoke-virtual {v0}, LX/9I1;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0z(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/4 v3, 0x3

    instance-of v0, p1, LX/kud;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kud;

    iget v1, v0, LX/kud;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/kud;

    iget v2, v6, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/kud;->A00:I

    :goto_0
    iget-object v0, v6, LX/kud;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/kud;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v3, v6, LX/kud;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    goto :goto_1

    :cond_4
    invoke-static {p0, v0}, LX/j5Y;->A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const/16 v0, 0xab

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to refresh open Homebase sharing state"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    invoke-static {v0, v6, v3}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_6
    new-instance v6, LX/kud;

    invoke-direct {v6, p0, p1, v3}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_3
    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_8
    throw v2
.end method

.method public static A10(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5Y;

    const/4 v5, 0x1

    instance-of v0, p1, LX/kud;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/kud;

    iget v0, v4, LX/kud;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v4, LX/kud;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kud;->A00:I

    :goto_0
    iget-object v0, v4, LX/kud;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/kud;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v0}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;

    invoke-static {v1, v4}, LX/kud;->A02(Ljava/lang/Object;LX/kud;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A00(Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v4, LX/kud;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v4, v1}, LX/kud;->A01(Ljava/lang/Object;LX/kud;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/kud;

    invoke-direct {v4, p0, p1, v5}, LX/kud;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A11(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v4, 0x89

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object p0

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7v;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l7v;->E4r()LX/l7u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l7u;->DFx()LX/lAh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lAh;->APK()LX/lC5;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/lC5;->DaY()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p2}, LX/lC5;->DGH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-interface {p2}, LX/lC5;->Ca4()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/kXL;

    invoke-direct {v0, p1, v1, v2}, LX/kXL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-static {p2, v3, p0}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-interface {v0}, LX/lAh;->APG()LX/lAg;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/lAg;->Brs()LX/l7t;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7t;->BSH()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-interface {v2}, LX/lAg;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "code: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Nkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nkp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object p2

    goto :goto_1

    :cond_7
    instance-of v0, p2, LX/NgN;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p1, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A12(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v4, 0x8b

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object p0

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7n;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7n;->E4o()LX/l7m;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l7m;->DFu()LX/lAe;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/lAe;->APJ()LX/l7l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l7l;->DaY()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/kXL;

    invoke-direct {v0, v2, v1, v1}, LX/kXL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-static {p2, v3, p0}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-interface {p1}, LX/lAe;->APF()LX/lAd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/lAd;->Brr()LX/l7k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l7k;->BSH()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-interface {v2}, LX/lAd;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "code: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Nkp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nkp;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object p2

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/NgN;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, p1, v4}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A13(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x74

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/j5Y;->A1C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A14(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x76

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/j5Y;->A1C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A15(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/16 v3, 0x7b

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v3, v0, LX/kXL;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/kXL;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/kXL;->A01:Ljava/lang/String;

    new-instance v0, LX/OJw;

    invoke-direct {v0, v3, v1, v2}, LX/OJw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v6, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p2, LX/NgN;

    if-eqz v0, :cond_5

    check-cast p2, LX/NgN;

    iget-object v0, p2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nv0;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A01(LX/Nv0;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A16(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x7d

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v1, v0, LX/kXL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/kXL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p2, LX/NgN;

    if-eqz v0, :cond_5

    check-cast p2, LX/NgN;

    iget-object v0, p2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nv0;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A01(LX/Nv0;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A17(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/16 v3, 0x72

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v3, v0, LX/kXL;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/kXL;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/kXL;->A01:Ljava/lang/String;

    new-instance v0, LX/OJw;

    invoke-direct {v0, v3, v1, v2}, LX/OJw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v6, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/j5Y;->A1C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A18(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/j5Y;

    const/16 v3, 0x7a

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/j5v;

    iget v0, v6, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v4

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v3, v0, LX/kXL;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/kXL;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/kXL;->A01:Ljava/lang/String;

    new-instance v0, LX/OJw;

    invoke-direct {v0, v3, v1, v2}, LX/OJw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v6, v4}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/j5Y;->A1C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A19(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x78

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v2

    check-cast p2, LX/jr8;

    instance-of v0, p2, LX/6PY;

    if-eqz v0, :cond_4

    check-cast p2, LX/6PY;

    iget-object v0, p2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXL;

    iget-object v1, v0, LX/kXL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/kXL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/j5Y;->A1C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static A1A(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/j5Y;

    const/16 v3, 0x2e

    instance-of v0, p1, LX/j5R;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/j5R;

    iget v0, v7, LX/j5R;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/j5R;->A01:I

    :goto_0
    iget-object v2, v7, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/j5R;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0, v2}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v5

    move-object v0, p2

    check-cast v0, LX/QxE;

    iget-wide v3, v0, LX/QxE;->A00:J

    iget-object v1, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/PtL;

    sget-object v0, LX/PtL;->A08:Ljava/util/Set;

    iget-object v0, v1, LX/PtL;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p2, v7, v5}, LX/j5R;->A01(Ljava/lang/Object;LX/j5R;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1B(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5Y;

    const/16 v3, 0x83

    instance-of v0, p1, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/j5Y;->A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;

    move-result-object v1

    check-cast p2, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/J6h;

    iget-object v0, v0, LX/J6h;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6Km;->A01(Lcom/facebook/graphql/executor/GraphQLResult;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1C(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, LX/NgN;

    if-eqz v0, :cond_0

    check-cast p0, LX/NgN;

    iget-object v0, p0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nv0;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A00(LX/Nv0;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    return-object v0
.end method

.method public static A1D(LX/j5Y;Ljava/lang/Object;)LX/DsN;
    .locals 0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j5Y;->A01:Ljava/lang/Object;

    check-cast p0, LX/DsN;

    return-object p0
.end method

.method public static A1E(LX/j5Y;Ljava/lang/Object;)LX/DsN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j5Y;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsN;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/j5Y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2, v0}, LX/j5Y;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/j5Y;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/j5Y;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/j5Y;->A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/j5Y;->A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2}, LX/j5Y;->A0y(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/j5Y;->A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/j5Y;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/j5Y;->A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/j5Y;->A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/j5Y;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/j5Y;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/j5Y;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/j5Y;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/j5Y;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/j5Y;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/j5Y;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/j5Y;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/j5Y;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/j5Y;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/j5Y;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/j5Y;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/j5Y;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/j5Y;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/j5Y;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/j5Y;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/j5Y;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p2}, LX/j5Y;->A10(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/j5Y;->A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1, p2}, LX/j5Y;->A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1, p2}, LX/j5Y;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1, p2}, LX/j5Y;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p2}, LX/j5Y;->A0z(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/j5Y;->A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1, p2}, LX/j5Y;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/j5Y;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1, p2}, LX/j5Y;->A04(LX/j5Y;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1, p2}, LX/j5Y;->A03(LX/j5Y;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_7
        :pswitch_2
        :pswitch_18
        :pswitch_1b
        :pswitch_1
        :pswitch_4
        :pswitch_21
        :pswitch_1e
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_20
        :pswitch_3
        :pswitch_23
        :pswitch_e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_d
        :pswitch_22
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_11
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method
