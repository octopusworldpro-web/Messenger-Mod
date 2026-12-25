.class public final LX/2yx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/2yy;

.field public final A02:LX/2z9;

.field public final A03:LX/YoH;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/2yy;->A01:LX/2yy;

    const/16 v2, 0x46de

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2z9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    iput-object v1, p0, LX/2yx;->A03:LX/YoH;

    iput-object v3, p0, LX/2yx;->A01:LX/2yy;

    iput-object v0, p0, LX/2yx;->A02:LX/2z9;

    new-instance v0, LX/30Q;

    invoke-direct {v0, v3, p0}, LX/30Q;-><init>(LX/2yy;LX/2yx;)V

    invoke-interface {v1, v0}, LX/YiE;->A7j(LX/4HW;)V

    const/16 v1, 0x46f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2yx;->A04:LX/13X;

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2z9;

    new-instance v2, LX/30U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/2yx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30V;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/2z9;->A01:LX/30V;

    iput-object v2, v3, LX/2z9;->A00:LX/30U;

    return-void
.end method

.method public static A00(LX/2yx;)V
    .locals 3

    iget-object v2, p0, LX/2yx;->A03:LX/YoH;

    iget-object v0, p0, LX/2yx;->A01:LX/2yy;

    iget-object v1, v0, LX/2yy;->paramId:LX/2yq;

    sget-object v0, LX/2yt;->A07:LX/2yt;

    invoke-interface {v2, v1, v0}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/2yx;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/05G;
    .locals 11

    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0F:Z

    if-nez v0, :cond_3

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string/jumbo v0, "persist.fb.running_e2e"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    if-eqz v0, :cond_2

    const-string v1, "EndToEnd-Test"

    const-string v0, "Is running E2E test"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sput-boolean v2, Lcom/facebook/endtoend/EndToEnd;->A0F:Z

    :cond_3
    sget-boolean v0, Lcom/facebook/endtoend/EndToEnd;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/05G;->A00()LX/05G;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, p0, LX/2yx;->A02:LX/2z9;

    const/4 v7, 0x0

    if-nez p1, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v4, LX/2z9;->A00:LX/30U;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/30U;->A07(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/2z9;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30N;

    const-string v3, "__fs_policy_config_checksum__"

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x0

    if-nez v8, :cond_8

    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v0, v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v0, :cond_a

    iget-object v0, v4, LX/2z9;->A02:LX/2z4;

    new-instance v10, LX/3LW;

    invoke-direct {v10, v4, v7}, LX/3LW;-><init>(LX/2z9;I)V

    iget-object v0, v0, LX/2z4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    const/4 v8, 0x1

    new-instance v0, LX/3LW;

    invoke-direct {v0, v4, v8}, LX/3LW;-><init>(LX/2z9;I)V

    invoke-static {v10, v0}, Lcom/google/common/base/Predicates;->and(Lcom/google/common/base/Predicate;Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object v0

    invoke-interface {v9, v0}, LX/Vdf;->GqY(Lcom/google/common/base/Predicate;)V

    sget-object v0, LX/2Qw;->A0L:LX/1Aa;

    invoke-interface {v9, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2Qw;->A0K:LX/1Aa;

    invoke-interface {v9, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/2Qw;->A0M:LX/1Aa;

    invoke-interface {v9, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v9}, LX/Vdf;->commit()V

    monitor-enter v4

    :try_start_1
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30N;

    invoke-virtual {v0, v3, v2}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    :cond_a
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3bm;

    const/4 v8, -0x2

    const/4 v1, 0x0

    invoke-virtual {v9, v3, v2}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, -0x1

    :cond_c
    :goto_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v3, 0x0

    :cond_d
    :goto_2
    const/4 v8, -0x1

    if-ne v1, v8, :cond_e

    iget-object v0, v4, LX/2z9;->A01:LX/30V;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/30V;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x41010b00010c92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/2z9;->A00:LX/30U;

    if-nez v0, :cond_f

    const/4 v1, -0x1

    :cond_e
    :goto_3
    new-instance v0, LX/05G;

    invoke-direct {v0, v1, v3, v5, v6}, LX/05G;-><init>(IZZZ)V

    return-object v0

    :cond_f
    invoke-virtual {v0, p1}, LX/30U;->A07(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v8, :cond_e

    :cond_10
    const/4 v1, 0x1

    goto :goto_3

    :cond_11
    if-eq v1, v8, :cond_13

    const/4 v3, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_12
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v9, v0}, LX/3bm;->A02(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, p1}, LX/3bm;->A00(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v8, :cond_13

    goto :goto_1

    :cond_13
    const/4 v3, 0x1

    iget-object v0, v4, LX/2z9;->A01:LX/30V;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/30V;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x41010b00010c92L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/2z9;->A00:LX/30U;

    const/4 v0, -0x1

    if-nez v1, :cond_14

    const/4 v1, -0x1

    goto :goto_2

    :cond_14
    invoke-virtual {v1, p1}, LX/30U;->A07(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_d

    :cond_15
    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
