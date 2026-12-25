.class public final LX/hPD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hMd;

.field public final A01:LX/hWE;

.field public final A02:LX/ihV;

.field public final A03:LX/0wP;

.field public final A04:LX/10H;

.field public final A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(LX/hMd;LX/hWE;LX/ihV;LX/0wP;LX/10H;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 v1, 0xfa

    const/4 v0, 0x5

    new-instance p1, LX/hMd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/hMd;->A00:I

    iput v0, p1, LX/hMd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object v1, LX/hWE;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p2, LX/hWE;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, LX/hWE;->A01:Z

    iput-object v1, p2, LX/hWE;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    and-int/lit16 v0, p7, 0x80

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/hPD;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LX/hPD;->A03:LX/0wP;

    iput-object p3, p0, LX/hPD;->A02:LX/ihV;

    iput-object p5, p0, LX/hPD;->A04:LX/10H;

    iput-object p1, p0, LX/hPD;->A00:LX/hMd;

    iput-object p2, p0, LX/hPD;->A01:LX/hWE;

    iput-boolean v0, p0, LX/hPD;->A06:Z

    return-void
.end method

.method public static final A00(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    move-object v5, p1

    iget-object v0, p1, LX/hPD;->A02:LX/ihV;

    move-object v6, p2

    invoke-interface {v0, p2}, LX/ihV;->DjU(Ljava/lang/String;)LX/4Po;

    move-result-object v0

    iget-object v2, p1, LX/hPD;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p1, 0x0

    new-instance v3, LX/i3d;

    move-object v4, p0

    move-object p0, p3

    invoke-direct/range {v3 .. v8}, LX/i3d;-><init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v3, v2}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v1

    new-instance v0, LX/i3I;

    invoke-direct {v0, v4, v5, p2, p3}, LX/i3I;-><init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/ilM;)V
    .locals 19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/hPD;->A03:LX/0wP;

    iget-object v5, v0, LX/0wP;->A01:Ljava/lang/String;

    const/16 v1, 0x45

    new-instance v2, LX/WMI;

    invoke-direct {v2, v5, v1}, LX/WMI;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v9, "input"

    invoke-virtual {v1, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/0XO;

    sget-object v11, LX/0Yl;->A00:LX/0Yl;

    const v12, 0x7220f63f

    const-wide v14, 0xc515846aL

    const/4 v2, 0x0

    const/16 v13, 0x180

    const-string v7, "AppAttestationAndroidGooglePlayIntegrityAttestationChallengeCreate"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    move/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0wP;->A00:LX/PVK;

    new-instance v5, LX/0us;

    invoke-direct {v5, v7}, LX/0us;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v1, LX/19G;

    invoke-direct {v1, v7, v2}, LX/19G;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v1, v5, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    new-instance v1, LX/i3v;

    move-object/from16 v0, p1

    invoke-direct {v1, v2, v4, v0, v3}, LX/i3v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/hPD;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
