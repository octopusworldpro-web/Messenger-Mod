.class public final Lcom/meta/hatch/activation/HatchActivationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/ERx;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ERx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ERx;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/ERx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x7

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPi;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/GPi;

    iget v0, v12, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v12, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPi;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v7, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/G9z;->A00:LX/G9z;

    invoke-static/range {p1 .. p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v1

    iget-object v7, v7, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v8, LX/EHi;->A0I:LX/EHi;

    const-string v9, "POST"

    const-string v10, "application/json"

    const/16 v0, 0x15

    new-instance v13, LX/YYG;

    invoke-direct {v13, v1, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/GPi;->A05(LX/GPi;I)V

    const-wide/32 v14, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/aVB;

    iget v1, v2, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_4

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GA0;->A00:LX/GA0;

    invoke-static {v2, v0, v1}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;

    iget-object v0, v2, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/EIC;->A00(Ljava/lang/String;)LX/EIC;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A00:Ljava/lang/String;

    new-instance v3, LX/EQ2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EQ2;->A00:LX/EIC;

    iput-object v0, v3, LX/EQ2;->A01:Ljava/lang/String;
    :try_end_1
    .catch LX/EDM; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :cond_4
    return-object v6
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/16 v4, 0xf

    move-object/from16 v6, p1

    instance-of v0, v6, LX/GPk;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v7, :cond_1

    goto :goto_2

    :cond_0
    invoke-static {v3, v6, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v0, :cond_3

    iput v1, v5, LX/GPk;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_3
    move-object v2, v15

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v12, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v13, LX/EHi;->A0F:LX/EHi;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v1, "supported_retos_presentations[0]"

    const-string v0, "dedicated_prose_screen"

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "supported_retos_presentations[1]"

    const-string v0, "itemized_consent_screen"

    invoke-virtual {v6, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    const-string v0, "device_id"

    invoke-virtual {v6, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v16

    iput-object v15, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v5, LX/GPk;->A00:I

    const-string v14, "GET"

    const-wide/32 v19, 0xea60

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    invoke-virtual/range {v12 .. v21}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/aVB;

    iget v1, v2, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_d

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_d

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GA5;->A00:LX/GA5;

    invoke-static {v2, v0, v1}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;

    iget-object v1, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v1, :cond_8

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05(Ljava/lang/Boolean;)V

    :cond_8
    iget-object v14, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    iget-object v13, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    iget-object v12, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    iget-object v11, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    iget-object v10, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/EIC;->A00(Ljava/lang/String;)LX/EIC;

    move-result-object v9

    iget-boolean v8, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    iget-boolean v6, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0G:Z

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/EE9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EE9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, LX/EE9;

    :cond_b
    iget-boolean v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    iget-object v5, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    const/4 v1, 0x0

    if-eqz v5, :cond_c

    instance-of v0, v5, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iget-boolean v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0H:Z

    new-instance v5, LX/F8k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/F8k;->A03:Ljava/lang/Boolean;

    iput-object v13, v5, LX/F8k;->A02:Ljava/lang/Boolean;

    iput-object v12, v5, LX/F8k;->A05:Ljava/lang/Boolean;

    iput-object v11, v5, LX/F8k;->A07:Ljava/lang/Boolean;

    iput-object v10, v5, LX/F8k;->A04:Ljava/lang/Boolean;

    iput-object v9, v5, LX/F8k;->A01:LX/EIC;

    iput-boolean v8, v5, LX/F8k;->A0B:Z

    iput-boolean v6, v5, LX/F8k;->A09:Z

    iput-object v4, v5, LX/F8k;->A00:LX/EE9;

    iput-object v3, v5, LX/F8k;->A06:Ljava/lang/Boolean;

    iput-boolean v2, v5, LX/F8k;->A0A:Z

    iput-object v1, v5, LX/F8k;->A08:Ljava/lang/String;

    iput-boolean v0, v5, LX/F8k;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/ERx;

    move-result-object v4

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/ERx;

    move-result-object v3

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/ERx;

    move-result-object v2

    iget-object v0, v7, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchActivationRepository;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/ERx;

    move-result-object v0

    new-instance v1, LX/F5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F5r;->A01:LX/ERx;

    iput-object v3, v1, LX/F5r;->A00:LX/ERx;

    iput-object v2, v1, LX/F5r;->A02:LX/ERx;

    iput-object v0, v1, LX/F5r;->A03:LX/ERx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/EQ3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/EQ3;->A00:LX/F8k;

    iput-object v1, v4, LX/EQ3;->A01:LX/F5r;
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    :cond_d
    return-object v15
.end method
