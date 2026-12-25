.class public final LX/i3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/i3d;->$t:I

    iput-object p2, p0, LX/i3d;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/i3d;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/i3d;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/i3d;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/i3d;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/i3d;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/i3d;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/i3d;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/i3d;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/i3d;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/i3d;->A00:Ljava/lang/Object;

    check-cast v3, LX/ilM;

    iget-object v2, v4, LX/i3d;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/i3d;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/07B;->A0C:LX/07B;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v3, v2}, LX/ilM;->Fig(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/i3d;->A02:Ljava/lang/Object;

    check-cast v2, LX/hPD;

    iget-boolean v0, v2, LX/hPD;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/i3d;->A00:Ljava/lang/Object;

    check-cast v1, LX/ilM;

    iget-object v0, v4, LX/i3d;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/hPD;->A04:LX/10H;

    sget-object v4, LX/07B;->A0C:LX/07B;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v5, LX/10H;->A01:Ljava/lang/String;

    const/16 v4, 0x46

    new-instance v8, LX/WMI;

    invoke-direct {v8, v6, v4}, LX/WMI;-><init>(Ljava/lang/String;I)V

    const-string v4, "integrity_verdict"

    invoke-virtual {v8, v4, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07B;

    iget v4, v4, LX/07B;->errorCode:I

    invoke-static {v7, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    const-string v4, "error_codes"

    invoke-virtual {v8, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v10, "input"

    invoke-virtual {v4, v8, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/0So;

    sget-object v12, LX/0Wt;->A00:LX/0Wt;

    const v13, -0x6434aeb4

    const-wide/32 v15, 0x4e8a08d0

    const/16 v19, 0x0

    const/16 v14, 0x180

    const-string v8, "AppAttestationAndroidGooglePlayIntegrityAttestationChallengeValidate"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    new-instance v8, LX/4Pn;

    invoke-direct {v8}, LX/4Pn;-><init>()V

    iget-object v7, v5, LX/10H;->A00:LX/PVK;

    new-instance v6, LX/0ya;

    invoke-direct {v6, v8, v3}, LX/0ya;-><init>(LX/4Pn;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance v5, LX/19G;

    invoke-direct {v5, v8, v4}, LX/19G;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v5, v6, v9, v4}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v6, v8, LX/4Pn;->A00:LX/4Po;

    iget-object v5, v2, LX/hPD;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/i3d;

    invoke-direct {v4, v1, v2, v3, v0}, LX/i3d;-><init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v4, v5}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v4

    new-instance v3, LX/i3F;

    invoke-direct {v3, v1, v2, v0}, LX/i3F;-><init>(LX/ilM;LX/hPD;Ljava/util/List;)V

    invoke-virtual {v4, v3, v5}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/i3d;->A00:Ljava/lang/Object;

    check-cast v2, LX/ilM;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/i3d;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/07B;->A0C:LX/07B;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    invoke-interface {v2, v3}, LX/ilM;->Fig(Ljava/lang/String;)V

    return-void
.end method
