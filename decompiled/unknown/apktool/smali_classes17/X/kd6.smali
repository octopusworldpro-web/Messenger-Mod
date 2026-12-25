.class public final LX/kd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const-string v3, "AvatarStickerMapper"

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Bad URL"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Bad Uri"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Bad Uri"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/lB1;Ljava/lang/String;IZ)LX/cU2;
    .locals 17

    const/4 v4, 0x0

    if-eqz p0, :cond_c

    invoke-interface/range {p0 .. p0}, LX/lB1;->DW6()LX/lCl;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/lCl;->getId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v6}, LX/lCl;->BER()LX/lCE;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/lCE;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v6}, LX/lCl;->BER()LX/lCE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lCE;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v6}, LX/lCl;->CAN()LX/l1N;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l1N;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/kd6;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    invoke-interface {v6}, LX/lCl;->DhJ()LX/l1O;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l1O;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/kd6;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_2
    invoke-interface {v6}, LX/lCl;->B7w()LX/l1M;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l1M;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/kd6;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_3
    invoke-interface {v6}, LX/lCl;->BER()LX/lCE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lCE;->DWS()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v6}, LX/lCl;->BER()LX/lCE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lCE;->B15()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/lB1;->EEd()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p0 .. p0}, LX/lB1;->EQA()Z

    move-result p0

    :goto_4
    if-nez v7, :cond_b

    if-nez v8, :cond_a

    return-object v4

    :cond_5
    const/16 p0, 0x0

    goto :goto_4

    :cond_6
    move-object v8, v4

    goto :goto_3

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    move-object v7, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_0

    :cond_a
    move-object v7, v8

    :cond_b
    new-instance v12, LX/cU1;

    invoke-direct {v12, v5, v3, v2, v1}, LX/cU1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v11, LX/kTC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/kTC;->A00:LX/jtV;

    sget-object v10, LX/9i9;->A02:LX/9i9;

    new-instance v6, LX/cU2;

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-direct/range {v6 .. v17}, LX/cU2;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9i9;LX/kTC;LX/cU1;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v6

    :cond_c
    return-object v4
.end method
