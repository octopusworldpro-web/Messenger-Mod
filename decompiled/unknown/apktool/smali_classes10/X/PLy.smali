.class public final LX/PLy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/PLy;->$t:I

    iput-object p2, p0, LX/PLy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PLy;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/PLy;->A04:Z

    iput-object p4, p0, LX/PLy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/PLy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/PLy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v7, v2, LX/PLy;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/PLy;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/PLy;->A01:Ljava/lang/Object;

    check-cast v5, LX/NSG;

    iget-boolean v4, v2, LX/PLy;->A04:Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGz;

    const-string v0, "response_id"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "chunk_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v8, "surface"

    iget-object v2, v5, LX/NSG;->A09:LX/Nro;

    iget-object v0, v2, LX/Nro;->surface:LX/NpV;

    iget-object v0, v0, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    invoke-static {v1, v2}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v13

    const-string v1, "thread_type"

    iget-object v0, v5, LX/NSG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "is_forwarded"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    const/4 v2, 0x2

    const v1, 0x27af12c2

    const-string v0, "rendered"

    invoke-static {v0, v3, v1, v2}, LX/OGz;->A00(Ljava/lang/String;LX/OGz;IS)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v2, LX/PLy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v15, v2, LX/PLy;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/PLy;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/PLy;->A01:Ljava/lang/Object;

    check-cast v5, LX/NSG;

    iget-boolean v0, v2, LX/PLy;->A04:Z

    move/from16 v25, v0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGz;

    const-string v3, "response_id"

    invoke-static {v3, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v2, "chunk_id"

    invoke-static {v2, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v6, "surface"

    iget-object v7, v5, LX/NSG;->A09:LX/Nro;

    iget-object v0, v7, LX/Nro;->surface:LX/NpV;

    iget-object v0, v0, LX/NpV;->stringValue:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v13, "product"

    invoke-static {v1, v7}, LX/MnE;->A0v(Ljava/util/Locale;LX/Nro;)LX/0Cn;

    move-result-object v20

    const-string v1, "thread_type"

    iget-object v0, v5, LX/NSG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "is_forwarded"

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/OBl;->A00([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/16 v21, 0x0

    const v10, 0x27af12c2

    invoke-static {v3, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iput-object v9, v4, LX/OGz;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/OGz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v12, 0x1

    new-instance v7, LX/37M;

    invoke-direct {v7, v9, v12}, LX/37M;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v22, -0x1

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v20, v10

    move/from16 v24, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v24}, LX/37N;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/37M;Ljava/util/concurrent/TimeUnit;IIJZ)V

    iput-object v9, v4, LX/OGz;->A05:Ljava/lang/String;

    invoke-interface {v8, v10, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v4, LX/OGz;->A03:Ljava/lang/String;

    invoke-interface {v8, v10, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v8, v6, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v8, v13, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v4, LX/OGz;->A07:Ljava/lang/String;

    invoke-interface {v8, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v8, v0, v11, v10}, LX/MnE;->A1A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "is_optimistic"

    invoke-static {v1, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/OGz;->A04:Ljava/lang/String;

    invoke-interface {v8, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v7, v2, LX/PLy;->A01:Ljava/lang/Object;

    check-cast v7, LX/Ub7;

    iget-object v8, v2, LX/PLy;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/PLy;->A03:Ljava/lang/String;

    iget-boolean v10, v2, LX/PLy;->A04:Z

    iget-object v0, v2, LX/PLy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/PPQ;

    move-object v5, v4

    invoke-direct/range {v2 .. v10}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v7, v1, v2}, LX/Ub7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
