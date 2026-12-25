.class public final Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/O2S;
    .locals 3

    invoke-static {p0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object p0

    const/16 v0, 0x3e

    new-instance v2, LX/ShB;

    invoke-direct {v2, v0}, LX/ShB;-><init>(I)V

    const/16 v1, 0x3f

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Vlv;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O2S;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/O3n;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDM;

    iget v1, v0, LX/PDM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/PDM;

    iget v3, v2, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDM;->A00:I

    :goto_0
    iget-object v1, v2, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_1a

    goto/16 :goto_4

    :cond_2
    new-instance v2, LX/PDM;

    invoke-direct {v2, p0, v5, v4}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p1, LX/O3n;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_4
    :goto_1
    if-nez v9, :cond_6

    const-string v0, "Attendee update has no widget id"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    :try_start_0
    iget-object v6, p1, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v4, v6, p3, p4}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Attendee update has no changes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_7
    invoke-static {p4, p3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "all_occurrences"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v10

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "add_attendees"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "remove_attendees"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Attendee update adds and removes the same member"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Attendee update has a blank member id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    const-string v0, "Attendee update has no event id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    sget-object v0, LX/Xcw;->A00:LX/Xcw;

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Xcw;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_event"

    invoke-static {v0, v1, v9}, LX/MnG;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/04z;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-static {v1, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/MnG;->A04()LX/1KF;

    move-result-object v0

    invoke-static {v8, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v7, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v2}, LX/PDM;->A02(LX/PDM;)V

    iput-object v5, v2, LX/PDM;->A08:Ljava/lang/Object;

    iput v4, v2, LX/PDM;->A00:I

    invoke-static {v0, v1, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto :goto_a

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PYz;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PYz;->C7v()LX/PhP;

    move-result-object v2

    goto :goto_5

    :cond_12
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/PhP;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_13
    move-object v1, v3

    :goto_6
    if-eqz v2, :cond_15

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-interface {v2}, LX/PhP;->BqV()LX/NrV;

    move-result-object v3

    :cond_15
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/NrV;->A03:LX/NrV;

    if-ne v3, v0, :cond_16

    new-instance v0, LX/Ntc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_8
    throw v0

    :cond_16
    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    const-string v0, "Attendee update was not applied"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_9
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/Ntc;

    if-nez v0, :cond_5

    const-string v1, "HomebaseCalendarEventActionRepository"

    const-string v0, "updateCalendarEventAttendees failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_18
    if-eqz p2, :cond_19

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v9, p2

    if-eqz v0, :cond_4

    :cond_19
    move-object v9, v5

    goto/16 :goto_1

    :goto_a
    return-object v3

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1b
    throw v2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/O3n;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p3, LX/PDG;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/PDG;

    iget v0, v3, LX/PDG;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDG;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDG;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v3, p4, v4}, LX/PDG;->A02(LX/PDG;II)V

    invoke-interface {v0, p1, p2, v3, p4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AaG(LX/O3n;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/PDG;

    invoke-direct {v3, p0, p3, v4}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/O3n;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    const/4 v5, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDN;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PDN;

    iget v1, v0, LX/PDN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/PDN;

    iget v2, v4, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDN;->A01:I

    :goto_0
    iget-object v9, v4, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDN;->A01:I

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_29

    iget v6, v4, LX/PDN;->A00:I

    iget-object v3, v4, LX/PDN;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v4, LX/PDN;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/PDN;->A05:Ljava/lang/Object;

    check-cast v1, LX/PVK;

    iget-object v0, v4, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v4, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v8, LX/O3n;

    goto :goto_2

    :cond_2
    new-instance v4, LX/PDN;

    invoke-direct {v4, v6, v3, v5}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, LX/O3n;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v6, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_1
    const/16 v9, 0x32

    if-ge v6, v9, :cond_25

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v9

    const-string v10, "event_id"

    invoke-virtual {v9, v10, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "after"

    invoke-virtual {v9, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/NDC;

    sget-object v17, LX/PJ1;->A00:LX/PJ1;

    const v18, 0x66f6fe31

    const-wide/32 v20, 0x1d830801

    const-string v14, "HomebaseCalendarEventAttendeesQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v19

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v9, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-static {v10}, LX/Gq1;->A1L(LX/1K5;)V

    const/4 v9, 0x3

    iput v9, v10, LX/3Fu;->A01:I

    iput-object v8, v4, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v15, v4, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v15, v4, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v15, v4, LX/PDN;->A09:Ljava/lang/Object;

    iput v6, v4, LX/PDN;->A00:I

    iput v5, v4, LX/PDN;->A01:I

    invoke-static {v1, v10, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    goto/16 :goto_7

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/jr8;

    instance-of v10, v9, LX/6PY;

    if-eqz v10, :cond_24

    invoke-static {v9}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PY6;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    if-eqz v9, :cond_23

    invoke-interface {v9}, LX/PY6;->BxM()LX/PfF;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-interface {v10}, LX/PfF;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v10}, LX/PfF;->BAt()LX/PfE;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v11

    instance-of v9, v11, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v9, :cond_5

    check-cast v11, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_3

    :cond_5
    move-object/from16 v11, v18

    :goto_3
    const v10, 0x5be4a56

    if-eqz v11, :cond_6

    invoke-virtual {v11, v10}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_4

    :cond_6
    invoke-static {v12}, LX/3KA;->A00(LX/4aG;)LX/KCt;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface {v9, v10}, LX/PVN;->hasFieldValue(I)Z

    move-result v9

    if-ne v9, v5, :cond_20

    :goto_4
    invoke-interface {v12}, LX/PfE;->CrD()LX/PhF;

    move-result-object v17

    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, LX/PhF;->EDy()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v12}, LX/PfE;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PY5;

    invoke-interface {v9}, LX/PY5;->ChP()LX/PjE;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-interface {v15}, LX/PjE;->C8N()LX/PY4;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/PY4;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v15}, LX/PjE;->DIQ()LX/Npm;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x4

    if-eq v10, v9, :cond_9

    const/4 v9, 0x2

    if-eq v10, v9, :cond_8

    if-eq v10, v5, :cond_7

    const/4 v9, 0x3

    if-ne v10, v9, :cond_a

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_27

    invoke-interface {v15}, LX/PjE;->DFn()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v15}, LX/PjE;->EHh()Z

    move-result v9

    if-nez v9, :cond_b

    move-object/from16 v11, v18

    :cond_b
    invoke-interface {v15}, LX/PjE;->CoI()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v15}, LX/PjE;->EGj()Z

    move-result v10

    if-nez v10, :cond_c

    move-object/from16 v9, v18

    :cond_c
    new-instance v10, LX/O2S;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/O2S;->A03:Ljava/lang/String;

    iput-object v13, v10, LX/O2S;->A00:Ljava/lang/Integer;

    iput-object v11, v10, LX/O2S;->A02:Ljava/lang/Long;

    iput-object v9, v10, LX/O2S;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/PhF;->C4z()Z

    move-result v9

    invoke-interface/range {v17 .. v17}, LX/PhF;->BoL()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v9, :cond_11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto/16 :goto_1

    :goto_7
    return-object v7

    :cond_e
    const-string v0, "Attendee ledger member is missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_f

    :cond_f
    const-string v0, "Attendee ledger edge is missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_f

    :cond_10
    const-string v0, "Attendee ledger pagination did not advance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_f

    :cond_11
    iget-wide v3, v8, LX/O3n;->A01:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O2S;

    iget-object v0, v0, LX/O2S;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/O2S;

    iget-object v0, v0, LX/O2S;->A01:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_14

    :cond_15
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v11}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00(Ljava/util/List;)LX/O2S;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/O2S;

    iget-object v0, v0, LX/O2S;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_17

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v10}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A00(Ljava/util/List;)LX/O2S;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/O2S;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_13

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/O2S;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    if-nez v8, :cond_1b

    goto :goto_e

    :cond_1a
    if-eqz v8, :cond_13

    :cond_1b
    iget-object v0, v8, LX/O2S;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_13

    :cond_1c
    :goto_e
    invoke-static {v7, v6}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    goto :goto_10

    :cond_1e
    const-string v0, "Attendee ledger page info is incomplete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_1f
    const-string v0, "Attendee ledger page info is missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_20
    const-string v0, "Attendee ledger edges are missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_21
    const-string v0, "Attendee ledger is missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_22
    const-string v0, "Attendee ledger is for a different event"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_23
    const-string v0, "Event is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static {v9}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_f

    :cond_25
    const-string v0, "Attendee ledger exceeded page limit"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_26
    const-string v0, "Attendee ledger has no event id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_27
    const-string v0, "Attendee ledger RSVP status is unrecognized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_10
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_28

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2a

    const-string v1, "HomebaseCalendarEventActionRepository"

    const-string v0, "getCalendarEventAttendees failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    return-object v7

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2a
    throw v2
.end method
