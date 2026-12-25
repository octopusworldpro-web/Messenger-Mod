.class public final LX/iWM;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iWM;->$t:I

    iput-object p1, p0, LX/iWM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/iWM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/iWM;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/iWM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iWM;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/iWM;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/iWM;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/iWM;->A00:I

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/iWM;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/iWM;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/iWM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v5, p0, LX/iWM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/iWM;->A04:Ljava/lang/String;

    iget v0, p0, LX/iWM;->A00:I

    int-to-byte v9, v0

    iget-object v8, p0, LX/iWM;->A02:Ljava/lang/Object;

    check-cast v8, [B

    new-instance v3, LX/iWM;

    invoke-direct/range {v3 .. v9}, LX/iWM;-><init>(Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/iWM;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v1, p0, LX/iWM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/iWM;->A05:Ljava/lang/String;

    new-instance v3, LX/iWM;

    invoke-direct {v3, v2, v1, v0, p1}, LX/iWM;-><init>(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p0

    iget v0, p0, LX/iWM;->$t:I

    if-eqz v0, :cond_1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWM;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWM;->A01:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    iget-object v1, p0, LX/iWM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/gXo;->A05:LX/gXo;

    if-eq p1, v0, :cond_7

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BS;

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_2

    move-object v12, v1

    :cond_3
    check-cast v12, LX/0BS;

    if-eqz v12, :cond_e

    iget-object v0, v12, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/iWM;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/iWM;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/iWM;->A05:Ljava/lang/String;

    new-instance v8, LX/GS1;

    invoke-direct/range {v8 .. v13}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput v4, p0, LX/iWM;->A01:I

    const/4 v3, 0x0

    const/16 v2, 0x37

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v8, v2}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BS;

    iget-object v3, v0, LX/0BS;->value:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_b
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/iWM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v2, p0, LX/iWM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/iWM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/iWM;->A02:Ljava/lang/Object;

    iput v5, p0, LX/iWM;->A00:I

    iput v13, p0, LX/iWM;->A01:I

    invoke-static {v3, v2, v0, p0, v4}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A01(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v1, :cond_d

    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v4, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    iget-object v5, p0, LX/iWM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/iWM;->A04:Ljava/lang/String;

    iget v0, p0, LX/iWM;->A00:I

    int-to-byte v9, v0

    iget-object v8, p0, LX/iWM;->A02:Ljava/lang/Object;

    check-cast v8, [B

    iput v2, p0, LX/iWM;->A01:I

    invoke-interface/range {v4 .. v9}, LX/c97;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_d
    return-object v1

    :cond_e
    const-string v0, "Unable to confirm Early Access opt-out"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
