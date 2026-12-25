.class public final LX/PNN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PNN;->$t:I

    iput-object p3, p0, LX/PNN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PNN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PNN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PNN;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/PNN;->A05:Z

    iput-object p5, p0, LX/PNN;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PNN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/PNN;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/PNN;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PNN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/PNN;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/PNN;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/PNN;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PNN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PNN;->A00:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/PNN;->A05:Z

    iget-object v6, p0, LX/PNN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PNN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/PNN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PNN;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v5, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v5, LX/6sW;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/OOk;->A01(LX/6sW;)LX/6sW;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Omc;

    invoke-direct {v1, v2, v3, v0}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v6}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/PNN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v5, LX/6sW;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/PNN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    const-string v13, "xma_daily_game_challenge_play"

    iget-object v11, v5, LX/6sW;->A05:Ljava/lang/Integer;

    new-instance v5, LX/6sW;

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/Omc;

    invoke-direct {v0, v5, v3, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/9jq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/Omc;

    invoke-direct {v0, v2, v5, v1}, LX/Omc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/PNN;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/PNN;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/PNN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PNN;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/PNN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PNN;->A00:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v0, LX/YXz;

    invoke-direct/range {v0 .. v6}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/PNN;->A02:Ljava/lang/Object;

    check-cast v2, LX/e90;

    iget-object v0, p0, LX/PNN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PNN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/PNN;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/PNN;->A05:Z

    iget-object v4, p0, LX/PNN;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LX/e90;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
