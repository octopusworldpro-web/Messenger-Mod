.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c97;


# instance fields
.field public A00:LX/c97;

.field public A01:LX/c97;


# direct methods
.method public static A00(LX/aHm;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x1f

    new-instance v2, LX/YqE;

    invoke-direct {v2, v0, v3}, LX/YqE;-><init>(ILX/4I3;)V

    const/16 v1, 0x21

    new-instance v0, LX/Ypp;

    invoke-direct {v0, v3, p1, v1}, LX/Ypp;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v2, v0}, LX/aHm;->A01(LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic AbX(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p3

    move-object v9, p2

    move-object v10, p1

    const/16 v3, 0xa6

    move-object/from16 v4, p4

    instance-of v0, v4, LX/kuj;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v4, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuj;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p0, v4, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    iput-object p1, v5, LX/kuj;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/kuj;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/kuj;->A03:Ljava/lang/Object;

    iput v1, v5, LX/kuj;->A00:I

    invoke-interface {v0, p1, p2, v7, v5}, LX/c97;->BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v7, v5, LX/kuj;->A03:Ljava/lang/Object;

    iget-object v9, v5, LX/kuj;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/kuj;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/aHm;

    const/4 v11, 0x0

    const/16 v12, 0x9

    new-instance v6, LX/GQg;

    invoke-direct/range {v6 .. v12}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v2}, LX/kuj;->A04(LX/kuj;I)V

    invoke-static {v4, v6, v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/aHm;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v8, p1

    const/16 v3, 0x1a

    instance-of v0, p3, LX/j61;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/j61;

    iget v0, v5, LX/j61;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v4, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p3, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    invoke-static {p1, p2, v5, v1}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-interface {v0, p1, p2, v5}, LX/c97;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v9, v5, LX/j61;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/j61;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/aHm;

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v6, LX/GQR;

    invoke-direct/range {v6 .. v11}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v2}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v4, v6, v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/aHm;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/kui;

    iget v0, v5, LX/kui;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/kui;->A00:I

    :goto_0
    iget-object v4, v5, LX/kui;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kui;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    iput-object p1, v5, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v5, LX/kui;->A00:I

    invoke-interface {v0, p1, v5}, LX/c97;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/kui;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/c97;

    invoke-static {v5, v2}, LX/kui;->A03(LX/kui;I)V

    invoke-interface {v0, p1, v5}, LX/c97;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/kui;

    invoke-direct {v5, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;
    .locals 17

    move/from16 v4, p5

    move-object/from16 v10, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/ku9;

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, LX/ku9;

    iget v0, v14, LX/ku9;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v14, LX/ku9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, LX/ku9;->A01:I

    :goto_0
    iget-object v0, v14, LX/ku9;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/ku9;->A01:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/c97;

    int-to-byte v0, v4

    iput-object v7, v14, LX/ku9;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/ku9;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/ku9;->A04:Ljava/lang/Object;

    iput v4, v14, LX/ku9;->A00:I

    iput v5, v14, LX/ku9;->A01:I

    move-object v12, v7

    move-object v13, v8

    move-object v15, v10

    move/from16 v16, v0

    invoke-interface/range {v11 .. v16}, LX/c97;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v1, v14, LX/ku9;->A00:I

    int-to-byte v4, v1

    iget-object v10, v14, LX/ku9;->A04:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v8, v14, LX/ku9;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v14, LX/ku9;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/aHm;

    int-to-byte v11, v4

    const/4 v9, 0x0

    new-instance v5, LX/iWM;

    invoke-direct/range {v5 .. v11}, LX/iWM;-><init>(Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)V

    iput-object v9, v14, LX/ku9;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/ku9;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/ku9;->A04:Ljava/lang/Object;

    iput v4, v14, LX/ku9;->A00:I

    iput v2, v14, LX/ku9;->A01:I

    invoke-static {v0, v5, v14}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/aHm;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v14, LX/ku9;

    invoke-direct {v14, v6, v3, v5}, LX/ku9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
