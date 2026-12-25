.class public final LX/UOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/4IL;

.field public A04:LX/6jN;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/S0v;

.field public A07:Ljava/lang/String;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;


# direct methods
.method public static final A00(LX/UOq;Ljava/lang/String;JZ)V
    .locals 12

    const/4 v6, 0x0

    move-object v5, p0

    move-object v7, p1

    iput-object p1, p0, LX/UOq;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/UOq;->A08:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UWI;

    const/4 v11, 0x1

    filled-new-array {v6, v6, v6, v6}, [Ljava/lang/Void;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/UWI;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v8, v2, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    move p0, v11

    move p1, v10

    invoke-static/range {v8 .. v13}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/UOq;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v4, LX/PFi;

    move-wide v9, p2

    move/from16 v11, p4

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/PFi;-><init>(LX/UOq;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;LX/4I3;JZ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/UOq;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    sget-object v4, LX/fay;->A00:LX/fay;

    iget-boolean v5, v0, LX/UWI;->A03:Z

    iget-boolean v6, v0, LX/UWI;->A04:Z

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v0, LX/UWI;->A05:Z

    iget-boolean v8, v0, LX/UWI;->A02:Z

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UOq;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    const-wide/16 v1, 0xc8

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v2, v0}, LX/UOq;->A00(LX/UOq;Ljava/lang/String;JZ)V

    return-void
.end method
