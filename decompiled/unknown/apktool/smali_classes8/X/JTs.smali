.class public final LX/JTs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeI;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    const/16 v1, 0x48

    new-instance v0, LX/SgV;

    invoke-direct {v0, p2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JTs;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/JTs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JTs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/JTs;->A07:Z

    iput-boolean p6, p0, LX/JTs;->A08:Z

    iput-object v0, p0, LX/JTs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JTs;->A03:LX/13Y;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/JTs;->A02:LX/13Y;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JTs;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/HsX;LX/JTs;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 4

    const-string v3, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x20bd07f0

    const-string v0, "GraphQLMessengerThreadThemeType"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/JTs;->A07:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x13

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/1m9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1m9;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/1m9;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/JTs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JTs;Ljava/lang/String;J)LX/3Dq;
    .locals 23

    move-object/from16 v3, p1

    iget-object v4, v3, LX/JTs;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084f00063b71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p2

    move-wide/from16 v21, p3

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084f00023b6fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x82084f000515c8L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x82084f000715c9L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-class v9, LX/I0U;

    sget-object v13, LX/JhJ;->A00:LX/JhJ;

    const v14, -0x7fbc475f

    const-wide v16, 0xfe34590bL

    const-string v10, "MsgrThreadThemesCatalogQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LX/1K5;->A0E(J)V

    invoke-virtual {v4, v5, v6}, LX/1K5;->A0F(J)V

    invoke-virtual {v4, v0}, LX/1K5;->A0I(Z)V

    iput-boolean v0, v4, LX/3Fu;->A0G:Z

    const/4 v2, 0x2

    iput v2, v4, LX/3Fu;->A01:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v8, "thread_id"

    invoke-static {v9, v7, v8}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_e2ee"

    invoke-static {v9, v8, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    invoke-static {v9, v1, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/I0L;

    sget-object v13, LX/JhH;->A00:LX/JhH;

    const v14, 0x63027231

    const-wide v16, 0x9936d299L    # 1.269999154E-314

    const-string v10, "MsgrThreadSpecificThemesQuery"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    const-wide/16 v7, 0x0

    iput-wide v7, v9, LX/3Fu;->A03:J

    invoke-virtual {v9, v5, v6}, LX/1K5;->A0F(J)V

    invoke-virtual {v9, v0}, LX/1K5;->A0I(Z)V

    iput-boolean v0, v9, LX/3Fu;->A0G:Z

    iput v2, v9, LX/3Fu;->A01:I

    iget-object v0, v3, LX/JTs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v5, v4, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v3, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/JTs;->A03:LX/13Y;

    invoke-static {v7, v0, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    invoke-static {v5, v9, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v3, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    const/4 v5, 0x1

    filled-new-array {v6, v4}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/bn7;

    move-object/from16 p0, v6

    move-object/from16 p2, v4

    move-object/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v19 .. v25}, LX/bn7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/1d6;

    invoke-direct {v4, v2, v1, v0, v5}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    const/16 v0, 0x12

    invoke-static {v4, v3, v8, v0}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v4

    :cond_0
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_1
    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const-string v0, "is_e2ee"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    const-class v9, LX/I0P;

    sget-object v13, LX/JhI;->A00:LX/JhI;

    const v14, -0x790303b3

    const-wide v16, 0xe7289b21L

    const-string v10, "MsgrThreadThemePickerQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084f00023b6fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82084f000415c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82084f000515c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/1K5;->A0I(Z)V

    iput-boolean v0, v5, LX/3Fu;->A0G:Z

    :cond_2
    iget-object v0, v3, LX/JTs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v5, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v0, LX/JVa;

    move-object v5, v0

    move v6, v15

    move-wide/from16 v7, v21

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method


# virtual methods
.method public Avq(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    move-object v7, p2

    if-nez p2, :cond_0

    const-string v0, "ThreadKey is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-wide v4, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JTs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iI;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/UBv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Ljava/lang/Long;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, LX/V1P;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/V1P;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JTs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0, p3, p4}, LX/JTs;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JTs;Ljava/lang/String;J)LX/3Dq;

    move-result-object v0

    return-object v0
.end method
