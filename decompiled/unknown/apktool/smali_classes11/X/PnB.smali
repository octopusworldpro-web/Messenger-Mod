.class public abstract LX/PnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Se0;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PnB;->A07:Landroid/content/Context;

    const v0, 0x28034

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PnB;->A03:LX/13Y;

    const v0, 0x380c7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PnB;->A02:LX/13Y;

    const v0, 0x1019c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PnB;->A04:LX/13Y;

    const v0, 0x34060

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PnB;->A05:LX/13Y;

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PnB;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PnB;LX/Abd;LX/BVW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/PnB;->A04()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/PnB;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa8;

    invoke-virtual {v0}, LX/aa8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/PnB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0}, LX/AW2;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, LX/PnB;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v9

    iget-boolean v2, v4, LX/PnB;->A01:Z

    if-nez v2, :cond_0

    iget-object v2, v4, LX/PnB;->A00:LX/Se0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Se0;->C4z()Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_2
    iget-object v0, v4, LX/PnB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aig;

    iget-object v0, v0, LX/Aig;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8202eb00040935L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v5}, LX/PnB;->A03(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    invoke-virtual {v4}, LX/PnB;->A01()I

    move-result v7

    if-ge v2, v7, :cond_0

    sget-object v2, LX/Abd;->A0C:LX/Abd;

    move-object/from16 v6, p2

    if-eq v6, v2, :cond_4

    iget-object v2, v4, LX/PnB;->A00:LX/Se0;

    if-eqz v2, :cond_4

    const/16 v2, 0xa

    if-lt v9, v2, :cond_4

    return-void

    :cond_4
    sub-int/2addr v7, v9

    invoke-virtual {v4}, LX/PnB;->A02()I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, v4, LX/PnB;->A07:Landroid/content/Context;

    invoke-static {v2, v8}, LX/AZU;->A00(Landroid/content/Context;LX/BVW;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/At9;->A00(Ljava/util/Map;)LX/1Jn;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "first"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "device_capabilities"

    invoke-virtual {v2, v9, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/PnB;->A06()Ljava/lang/String;

    move-result-object v8

    const-string v7, "surface"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "SQUARE"

    const-string v7, "thumbnail_shape"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/PnB;->A00:LX/Se0;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/Se0;->BoL()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v7, "after"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QJx;

    sget-object v12, LX/PoX;->A00:LX/PoX;

    const v13, 0x2a69c8ea

    const-wide/32 v15, 0x9e2a2b4

    const-string v9, "RTCEffectsQuery"

    const/4 v10, 0x0

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 p1, v15

    move/from16 p3, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    sget-object v0, LX/Abd;->A02:LX/Abd;

    if-ne v6, v0, :cond_5

    invoke-virtual {v2, v14}, LX/1K5;->A0D(I)V

    :cond_5
    iget-object v6, v4, LX/PnB;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Poa;

    invoke-static {v0}, LX/Poa;->A00(LX/Poa;)V

    iget-object v1, v0, LX/Poa;->A00:LX/KD7;

    if-eqz v1, :cond_9

    new-instance v0, LX/Pog;

    invoke-direct {v0, v5, v2, v3}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/Poj;->A00:LX/Poj;

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v2

    iput-boolean v3, v4, LX/PnB;->A01:Z

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v5, v4, v14}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Poa;

    invoke-static {v0}, LX/Poa;->A00(LX/Poa;)V

    iget-object v0, v0, LX/Poa;->A02:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_8

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    new-instance v1, LX/Ptc;

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    invoke-direct {v1, v3, v0, v5, v4}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Poa;

    invoke-static {v0}, LX/Poa;->A00(LX/Poa;)V

    iget-object v0, v0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/Q8T;

    const/16 v0, 0x64

    return v0
.end method

.method public A02()I
    .locals 1

    instance-of v0, p0, LX/Q8T;

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    instance-of v0, p0, LX/Q8S;

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    return v0

    :cond_1
    const/16 v0, 0x64

    return v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 2

    instance-of v0, p0, LX/Q8T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q8T;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8T;->A02:LX/AdH;

    :goto_0
    invoke-virtual {v1, v0}, LX/AbE;->A03(LX/AdH;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/Q8S;

    if-eqz v0, :cond_1

    const v0, 0x101ba

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/Q8R;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Q8R;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8R;->A00:LX/AdH;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Q8Q;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8Q;->A00:LX/AdH;

    goto :goto_0
.end method

.method public A04()LX/AdH;
    .locals 1

    instance-of v0, p0, LX/Q8Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q8Q;

    iget-object v0, v0, LX/Q8Q;->A00:LX/AdH;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Q8S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q8S;

    iget-object v0, v0, LX/Q8S;->A02:LX/AdH;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Q8R;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Q8R;

    iget-object v0, v0, LX/Q8R;->A00:LX/AdH;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Q8T;

    iget-object v0, v0, LX/Q8T;->A02:LX/AdH;

    return-object v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    instance-of v0, p0, LX/Q8T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q8T;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8T;->A02:LX/AdH;

    :goto_0
    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Q8S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q8S;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8S;->A02:LX/AdH;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/Q8R;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Q8R;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8R;->A00:LX/AdH;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Q8Q;

    invoke-static {p1}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v1

    iget-object v0, v0, LX/Q8Q;->A00:LX/AdH;

    goto :goto_0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Q8T;

    if-eqz v0, :cond_0

    const-string v0, "MESSENGER__RTC__3P"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Q8S;

    if-eqz v0, :cond_1

    const-string v0, "MESSENGER__RTC__GROUP_EFFECTS"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Q8R;

    if-eqz v0, :cond_2

    const-string v0, "MESSENGER__RTC__LIGHTING"

    return-object v0

    :cond_2
    const-string v0, "MESSENGER__RTC__BACKGROUNDS"

    return-object v0
.end method
