.class public abstract LX/aMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/auo;LX/ZPn;LX/alB;LX/aqX;Ljava/lang/String;[BI)V
    .locals 13

    move-object v4, p2

    move-object/from16 v3, p4

    invoke-static {p2, v3, p1}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v1

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v8

    const/16 v0, -0x101

    move/from16 v1, p6

    if-eq v1, v0, :cond_1

    const-string v10, "Unknown"

    :goto_0
    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/ar6;->A02([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/anv;->A01()Ljava/security/KeyStore;

    move-result-object v1

    iget-object v0, p1, LX/anB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v6, v7

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_2

    aget-object v0, v7, v1

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v10, "RSA256"

    goto :goto_0

    :cond_2
    iget-object v7, p2, LX/alB;->A01:Ljava/util/List;

    const-string v1, "create"

    const/16 v0, 0xfb

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v1, v11, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "algorithm"

    invoke-virtual {v6, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v6, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_user_id_hash"

    invoke-virtual {v6, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "public_key"

    invoke-virtual {v6, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/alB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    const-string v11, "mfa_credential_id_before_server_registration"

    const-string p0, "base64url"

    sget-object p2, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v10 .. v15}, LX/auo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/JJL;

    invoke-direct {v1, v5, v2, v3, v0}, LX/JJL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/b6J;->A00:LX/b6J;

    invoke-virtual {v4, v0, v1}, LX/alB;->A01(LX/4Dd;LX/4De;)V

    return-void
.end method
