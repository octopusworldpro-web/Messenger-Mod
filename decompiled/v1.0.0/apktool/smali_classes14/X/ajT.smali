.class public final LX/ajT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/aqX;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;


# direct methods
.method public synthetic constructor <init>(LX/aqX;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v1, 0x35

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ajT;->A00:LX/aqX;

    iput-object p2, p0, LX/ajT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ajT;->A02:LX/j4H;

    return-void
.end method

.method public static final A00(LX/ajT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v5, p0, LX/ajT;->A00:LX/aqX;

    invoke-virtual {v5, p1}, LX/aqX;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/ajT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/alB;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    iget-object v9, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    const/16 v0, 0x94

    new-instance v8, LX/VVE;

    invoke-direct {v8, p0, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/16 v10, -0x101

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v5, v9, v1, v0, v2}, LX/aqX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/aHm;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v4, LX/SQ5;

    invoke-direct/range {v4 .. v11}, LX/SQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    instance-of v0, v1, LX/Z0m;

    if-nez v0, :cond_2

    check-cast v1, LX/Z0l;

    iget-object v0, v1, LX/Z0l;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v1, LX/b6U;->A00:LX/b6U;

    sget-object v0, LX/b6I;->A00:LX/b6I;

    invoke-virtual {v6, v0, v1}, LX/alB;->A01(LX/4Dd;LX/4De;)V

    return-void
.end method
