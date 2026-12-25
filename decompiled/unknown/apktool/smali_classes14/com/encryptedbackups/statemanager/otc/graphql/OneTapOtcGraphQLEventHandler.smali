.class public final Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/encryptedbackups/statemanager/otc/graphql/OneTapOtcGraphQLEventHandler;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/aFS;
    .locals 7

    sget-object v1, LX/apW;->A00:LX/apW;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/apW;->A01(Ljava/lang/String;Z)LX/aEb;

    move-result-object v1

    sget-object v5, LX/ZuC;->A07:LX/ZuC;

    iget-object v4, v1, LX/aEb;->A01:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v6

    :cond_1
    iget-object v3, v1, LX/aEb;->A02:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, p2

    :cond_2
    iget-object v2, v1, LX/aEb;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/aEb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    :cond_3
    new-instance v1, LX/aFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aFS;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/aFS;->A01:LX/ZuC;

    iput-object v4, v1, LX/aFS;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/aFS;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/aFS;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/aFS;->A07:Ljava/lang/String;

    iput-wide p3, v1, LX/aFS;->A00:J

    iput-object v6, v1, LX/aFS;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/bvu;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, LX/bvu;

    iget v0, v5, LX/bvu;->$t:I

    if-ne v0, v13, :cond_3

    iget v2, v5, LX/bvu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvu;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvu;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cAt;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cAt;->BlZ()LX/cAs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cAs;->Bil()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cFW;

    invoke-interface {v1}, LX/cFW;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/cFW;->CQ6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/cFW;->CbX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/cFW;->CIy()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/cFW;->CIx()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aEv;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/aEv;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aEv;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/aEv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aEv;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "caller_family_device_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/Z68;

    sget-object v11, LX/Je1;->A00:LX/Je1;

    const v12, 0x3e4f5dc4

    const-wide/32 v14, 0x4531ce2c

    const-string v8, "OneTapOtcEligibleDevicesQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const/16 v0, 0x1e

    invoke-virtual {v6, v0}, LX/1K5;->A0D(I)V

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v13}, LX/3Fu;->A0A(Z)V

    invoke-static {v5}, LX/bvu;->A03(LX/bvu;)V

    iput-object v9, v5, LX/bvu;->A05:Ljava/lang/Object;

    iput v3, v5, LX/bvu;->A00:I

    invoke-static {v2, v6, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/bvu;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3, v13}, LX/bvu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v4, LX/b3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/b3T;->A00:Ljava/util/List;

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "OneTapOtcGraphQLEventHandler"

    const-string v0, "GraphQL event handler eligible devices fetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v0, "Eligible devices response was empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_2
    new-instance v4, LX/b3S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/b3S;->A00:Ljava/lang/Throwable;

    :goto_3
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
