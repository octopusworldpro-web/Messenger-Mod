.class public final LX/3DA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3DA;->$t:I

    iput-object p1, p0, LX/3DA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/3DA;

    invoke-direct {v1, p0, p1}, LX/3DA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/3DA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3EJ;

    iget-object v0, v0, LX/3EJ;->A0N:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    const-string v0, "com.facebook.imagepipeline.memory.NativeMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/PTq;

    const-class v1, LX/33P;

    const-class v0, LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v2, v0, LX/33Q;->A02:LX/PTq;

    iget-object v1, v0, LX/33Q;->A05:LX/33P;

    iget-object v0, v0, LX/33Q;->A08:LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v5, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v1, v5, LX/33Q;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v4, v5, LX/33Q;->A02:LX/PTq;

    iget-object v3, v5, LX/33Q;->A03:LX/33P;

    :goto_0
    iget-object v0, v5, LX/33Q;->A07:LX/4Bp;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/3Pg;

    invoke-direct {v1, v4, v3, v0}, LX/3H2;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    iget-object v0, v1, LX/3H2;->A01:LX/PTq;

    invoke-interface {v0, v1}, LX/PTq;->G2g(LX/4DJ;)V

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "dummy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/34n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :sswitch_1
    const-string v0, "dummy_with_tracking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3sI;

    invoke-direct {v0}, LX/3sI;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "experimental"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v5, LX/33Q;->A01:I

    iget v2, v5, LX/33Q;->A00:I

    invoke-static {}, LX/33V;->A00()LX/33V;

    move-result-object v1

    new-instance v0, LX/lYf;

    invoke-direct {v0, v1, v3, v2}, LX/lYf;-><init>(LX/4Bp;II)V

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "legacy_default_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/33Q;->A02:LX/PTq;

    sget-object v2, LX/33U;->A00:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-instance v3, LX/33P;

    invoke-direct {v3, v2, v0, v1}, LX/33P;-><init>(Landroid/util/SparseIntArray;II)V

    goto :goto_0

    :pswitch_3
    :try_start_1
    const-string v0, "com.facebook.imagepipeline.memory.BufferMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/PTq;

    const-class v1, LX/33P;

    const-class v0, LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v2, v0, LX/33Q;->A02:LX/PTq;

    iget-object v1, v0, LX/33Q;->A05:LX/33P;

    iget-object v0, v0, LX/33Q;->A08:LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    const-string v0, "com.facebook.imagepipeline.memory.AshmemMemoryChunkPool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/PTq;

    const-class v1, LX/33P;

    const-class v0, LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v2, v0, LX/33Q;->A02:LX/PTq;

    iget-object v1, v0, LX/33Q;->A05:LX/33P;

    iget-object v0, v0, LX/33Q;->A08:LX/4Bp;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.imagepipeline.memory.MemoryChunkPool"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sg2;

    iget-object v0, v0, LX/Sg2;->A09:LX/8Ez;

    invoke-interface {v0}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qK;

    invoke-static {v4}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/2qK;->A04(LX/2qK;)Z

    move-result v0

    new-instance v5, LX/2ts;

    invoke-direct {v5, v1, v0}, LX/2ts;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    :goto_1
    invoke-static {v4}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v10

    :goto_2
    invoke-static {v4}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/3TN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_3
    iget-object v3, v4, LX/2qK;->A08:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81046900052459L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810469000a245eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v10

    :goto_4
    iget-object v3, v4, LX/2qK;->A06:LX/24p;

    sget-object v2, LX/24p;->A07:LX/24p;

    if-ne v3, v2, :cond_3

    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Cbb;

    invoke-direct {v9, v0, v1}, LX/Cbb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_5
    if-ne v3, v2, :cond_2

    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/Cbc;

    invoke-direct {v10, v0, v1}, LX/Cbc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/2tv;

    invoke-direct {v11, v1, v0}, LX/2tv;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v1

    new-instance v0, LX/2tw;

    invoke-direct {v0, v1}, LX/2tw;-><init>(I)V

    new-instance v12, LX/2tx;

    invoke-direct {v12, v0}, LX/2tx;-><init>(LX/4xd;)V

    filled-new-array/range {v5 .. v12}, [LX/4G7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v9, v10

    goto :goto_5

    :cond_4
    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/2tu;

    invoke-direct {v8, v0, v1}, LX/2tu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_4

    :cond_5
    iget-object v2, v4, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/2qK;->A04(LX/2qK;)Z

    move-result v0

    new-instance v7, LX/2tt;

    invoke-direct {v7, v2, v1, v0}, LX/2tt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    goto/16 :goto_3

    :cond_6
    iget-object v3, v4, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x1

    new-instance v6, LX/2th;

    invoke-direct {v6, v3, v2, v1, v0}, LX/2th;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V

    goto/16 :goto_2

    :cond_7
    move-object v5, v10

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v2, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/DeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DeP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/DeP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_7

    :pswitch_9
    iget-object v2, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qK;

    invoke-static {v2}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    new-instance v1, LX/49c;

    invoke-direct {v1, v2, v0}, LX/49c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CbZ;

    invoke-direct {v0, v1}, LX/CbZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8
    iget-object v1, v2, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/2qK;->A04(LX/2qK;)Z

    move-result v5

    const/16 v0, 0x9

    new-instance v4, LX/3CZ;

    invoke-direct {v4, v2, v0}, LX/3CZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2tq;

    invoke-direct/range {v0 .. v5}, LX/2tq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_a
    iget-object v5, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qK;

    invoke-static {v5}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    iget-object v4, v5, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    new-instance v0, LX/3TM;

    invoke-direct {v0, v4}, LX/3TM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :cond_9
    iget-object v3, v5, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/2qK;->A04(LX/2qK;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/3IR;

    invoke-direct {v1, v5, v0}, LX/3IR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4fH;

    invoke-direct {v0, v4, v3, v1, v2}, LX/4fH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qK;

    iget-object v2, v1, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    const/4 v0, 0x4

    goto :goto_6

    :pswitch_c
    iget-object v1, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qK;

    iget-object v2, v1, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    const/4 v0, 0x3

    :goto_6
    new-instance v5, LX/49c;

    invoke-direct {v5, v1, v0}, LX/49c;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v1, LX/2tq;

    invoke-direct/range {v1 .. v6}, LX/2tq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v2, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/2tJ;

    invoke-direct {v0, v2, v1}, LX/2tJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v4, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/2qK;->A01:LX/0Wk;

    iget-object v2, v0, LX/2qK;->A05:LX/4KR;

    iget-object v0, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/4qF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/4qF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/4qF;->A00:LX/0Wk;

    iput-object v2, v1, LX/4qF;->A02:LX/4KR;

    iput-object v0, v1, LX/4qF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_7

    :pswitch_f
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v2, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/3wt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3wt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/3wt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_7

    :pswitch_10
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v2, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/3wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/3wr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_7

    :pswitch_11
    iget-object v3, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qK;

    iget-object v1, v3, LX/2qK;->A06:LX/24p;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v1, v0, :cond_a

    iget-object v2, v3, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3ws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3ws;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/3ws;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    new-instance v1, LX/2UQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3An;

    invoke-virtual {v0, v1}, LX/3An;->A06(LX/2UQ;)V

    new-instance v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;-><init>(LX/2UQ;)V

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/1Wb;->A03:LX/1z5;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1z5;->A00(Landroid/content/res/Configuration;)LX/1Wb;

    move-result-object v1

    new-instance v0, LX/1Wc;

    invoke-direct {v0, v2, v1}, LX/1Wc;-><init>(Landroid/content/Context;LX/1Wb;)V

    new-instance v1, LX/Tyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tyh;->A01:LX/1Wc;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v3, v0, LX/33Q;->A02:LX/PTq;

    iget-object v2, v0, LX/33Q;->A06:LX/33P;

    iget-object v1, v0, LX/33Q;->A09:LX/4Bp;

    new-instance v0, LX/34U;

    invoke-direct {v0, v3, v2, v1}, LX/34U;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v3, v0, LX/33Q;->A02:LX/PTq;

    iget-object v0, v0, LX/33Q;->A04:LX/33P;

    new-instance v2, LX/3qq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/33P;->A01:I

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    new-instance v0, LX/3cA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3qq;->A00:LX/3cA;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v2, LX/3qq;->A02:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/3qs;

    invoke-direct {v0, v2, v1}, LX/3qs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/3qq;->A01:LX/4DN;

    invoke-interface {v3, v2}, LX/PTq;->G2g(LX/4DJ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34U;

    new-instance v0, LX/35D;

    invoke-direct {v0, v1}, LX/35D;-><init>(LX/34U;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Gz;

    iget-object v0, v0, LX/3Gz;->A01:LX/33Q;

    iget-object v4, v0, LX/33Q;->A02:LX/PTq;

    iget-object v3, v0, LX/33Q;->A04:LX/33P;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/3YY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v3, LX/33P;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-static {}, LX/33V;->A00()LX/33V;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/3Ph;

    invoke-direct {v0, v4, v3, v1}, LX/34U;-><init>(LX/PTq;LX/33P;LX/4Bp;)V

    iput-object v0, v2, LX/3YY;->A01:LX/3Ph;

    const/4 v1, 0x0

    new-instance v0, LX/3qs;

    invoke-direct {v0, v2, v1}, LX/3qs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/3YY;->A00:LX/4DN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5Kv;

    invoke-interface {v0}, LX/5Kv;->BtZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/3DA;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "analytics_flexible_sampling_policy"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method
