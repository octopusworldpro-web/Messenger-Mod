.class public final LX/b2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/b2q;->$t:I

    iput-object p1, p0, LX/b2q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b2q;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/b2q;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/b2q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/bNI;LX/c7v;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/b2q;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p5, p5, 0x1

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/b2q;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/b2q;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/b2q;->A02:Ljava/lang/String;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p1, p0, LX/b2q;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p2, p0, LX/b2q;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/b2q;->A02:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput-object p4, p0, LX/b2q;->A03:Ljava/lang/String;

    .line 268435479
    .line 268435480
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2q;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/a6n;->A00:LX/aaQ;

    if-nez v2, :cond_0

    new-instance v2, LX/aaQ;

    invoke-direct {v2}, LX/aaQ;-><init>()V

    sput-object v2, LX/a6n;->A00:LX/aaQ;

    :cond_0
    iget-object v1, p0, LX/b2q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/8ZN;

    invoke-virtual {v2, v0, v1}, LX/aaQ;->A00(LX/8ZN;Ljava/lang/String;)V

    iget-object v1, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v1, LX/c7v;

    iget-object v0, p0, LX/b2q;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/c7v;->FW5(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/av3;->A02:Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/btk;

    if-eqz v0, :cond_2

    check-cast v3, LX/btk;

    iget-object v2, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v2, LX/c7v;

    iget v0, v3, LX/btk;->mNumRemainingAttempts:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/btk;->mAuthFactorExpired:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v0, LX/c7v;

    invoke-interface {v0, v4, v4, v3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v2, LX/c7v;

    const-string v1, "An unknown error was thrown during the authorization process"

    new-instance v0, LX/ZyB;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v4, v0}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v2, p0, LX/b2q;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/b2q;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/b2q;->A00:Ljava/lang/Object;

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v0

    invoke-virtual {v0}, LX/akr;->A02()Ljava/lang/String;

    move-result-object v8

    const-string v1, "$e2ee"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "credential_source"

    invoke-static {v3, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "src_encrypted_payload"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SRC_VIRTUAL_CARD"

    const-string v0, "saveType"

    invoke-static {v3, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "src_payload"

    invoke-virtual {v3, v2, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "device_key_pub"

    invoke-static {v3, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform_trust_token"

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/aJ1;->A00()LX/b6b;

    move-result-object v2

    iget-object v1, v2, LX/b6b;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "data"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/b6b;->A00(LX/b6b;)LX/1M5;

    move-result-object v4

    invoke-static {v6}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/b6L;

    invoke-direct {v2, v5, v0}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/b6K;

    invoke-direct {v1, v5, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_4
    iget-object v4, p0, LX/b2q;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "PTT generation failed"

    const-string v0, "ENROLL_PTT_GENERATION_FAILED"

    new-instance v1, LX/aFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aFB;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/aFB;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aFB;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/aFB;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/aFB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/aFB;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    iget-object v2, p0, LX/b2q;->A01:Ljava/lang/Object;

    check-cast v2, LX/c7v;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/b2q;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/c7v;->FW5(Ljava/lang/String;)V

    sget-object v2, LX/a6n;->A00:LX/aaQ;

    if-nez v2, :cond_5

    new-instance v2, LX/aaQ;

    invoke-direct {v2}, LX/aaQ;-><init>()V

    sput-object v2, LX/a6n;->A00:LX/aaQ;

    :cond_5
    iget-object v1, p0, LX/b2q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/8ZN;

    invoke-virtual {v2, v0, v1}, LX/aaQ;->A00(LX/8ZN;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance v1, LX/ZyB;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
