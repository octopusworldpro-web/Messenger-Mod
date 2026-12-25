.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c97;


# instance fields
.field public A00:LX/UUN;


# virtual methods
.method public synthetic AbX(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x12

    move-object/from16 v5, p4

    instance-of v0, v5, LX/iW2;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/iW2;

    iget v0, v4, LX/iW2;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW2;->A00:I

    :goto_0
    iget-object v5, v4, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/aHm;

    if-eqz v5, :cond_3

    const/16 v1, 0x4a

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v5, v0}, LX/ar7;->A00(LX/aHm;Lkotlin/jvm/functions/Function1;)LX/aHm;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/UUN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v9, LX/MrB;

    invoke-direct {v9, p1, p2, v0, p3}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v10, LX/Skn;

    invoke-direct {v10, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x7c

    new-instance v11, LX/Gfj;

    invoke-direct {v11, v0}, LX/Gfj;-><init>(I)V

    const-string v7, "getAttestKeys"

    const/4 v8, 0x0

    new-instance v5, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;

    invoke-direct/range {v5 .. v11}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;-><init>(LX/UUN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v5

    const/16 v1, 0x3a

    new-instance v0, LX/PtN;

    invoke-direct {v0, v1, v8}, LX/PtN;-><init>(ILX/4I3;)V

    invoke-static {v4}, LX/iW2;->A02(LX/iW2;)V

    iput v2, v4, LX/iW2;->A00:I

    invoke-static {v4, v0, v5}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/iW2;

    invoke-direct {v4, p0, v5, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v1, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v3, v2, v1}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/Z0m;

    invoke-direct {v3, v0}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2e

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p2, v4, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3, p2}, LX/ar7;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/ar7;->A01(Lkotlin/jvm/functions/Function0;)LX/aHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2, v4, v1}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-virtual {p0, p1, v4}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x30

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/aHm;

    if-eqz v2, :cond_2

    const/16 v1, 0x4b

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0}, LX/ar7;->A00(LX/aHm;Lkotlin/jvm/functions/Function1;)LX/aHm;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    const/16 v1, 0xd9

    new-instance v3, LX/GWK;

    invoke-direct {v3, v1}, LX/GWK;-><init>(I)V

    const/16 v2, 0xda

    new-instance v1, LX/GWK;

    invoke-direct {v1, v2}, LX/GWK;-><init>(I)V

    invoke-virtual {v0, v3, v1}, LX/aHm;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v5

    :cond_2
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v0, 0x0

    new-instance v1, LX/Zyk;

    invoke-direct {v1, v3, v2, v0}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v1}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/UUN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x67

    new-instance v10, LX/Srt;

    invoke-direct {v10, p1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x4d

    new-instance v11, LX/Skn;

    invoke-direct {v11, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x7d

    new-instance v12, LX/Gfj;

    invoke-direct {v12, v0}, LX/Gfj;-><init>(I)V

    const-string v8, "listAttestKeys"

    const/4 v9, 0x0

    new-instance v6, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;

    invoke-direct/range {v6 .. v12}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;-><init>(LX/UUN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/PtN;

    invoke-direct {v0, v1, v9}, LX/PtN;-><init>(ILX/4I3;)V

    invoke-static {v4, v3}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {v4, v0, v2}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x18

    move-object/from16 v5, p3

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/fdp;

    iget v0, v3, LX/fdp;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/fdp;->A01:I

    :goto_0
    iget-object v4, v3, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fdp;->A01:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/aHm;

    if-eqz v4, :cond_3

    const/16 v1, 0x4c

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v4, v0}, LX/ar7;->A00(LX/aHm;Lkotlin/jvm/functions/Function1;)LX/aHm;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/UUN;

    move/from16 v4, p5

    int-to-byte v13, v4

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/SPs;

    invoke-direct/range {v9 .. v14}, LX/SPs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x4e

    new-instance v10, LX/Skn;

    invoke-direct {v10, v0}, LX/Skn;-><init>(I)V

    const/16 v0, 0x7e

    new-instance v11, LX/Gfj;

    invoke-direct {v11, v0}, LX/Gfj;-><init>(I)V

    const-string/jumbo v7, "signPayload"

    const/4 v8, 0x0

    new-instance v5, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;

    invoke-direct/range {v5 .. v11}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$createServiceFlow$1;-><init>(LX/UUN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v5

    const/16 v1, 0x3c

    new-instance v0, LX/PtN;

    invoke-direct {v0, v1, v8}, LX/PtN;-><init>(ILX/4I3;)V

    iput-object v8, v3, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/fdp;->A04:Ljava/lang/Object;

    iput v4, v3, LX/fdp;->A00:I

    iput v14, v3, LX/fdp;->A01:I

    invoke-static {v3, v0, v5}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/fdp;

    invoke-direct {v3, p0, v5, v4}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v1, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v3, v2, v1}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/Z0m;

    invoke-direct {v2, v0}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
