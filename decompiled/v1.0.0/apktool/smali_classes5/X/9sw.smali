.class public final LX/9sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9sw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9sx;->A00:LX/9sx;

    iput-object v0, p0, LX/9sw;->A02:LX/Dqv;

    const v0, 0x141cf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9sw;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/9sw;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 13

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/8GR;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    const/4 v12, 0x0

    move/from16 v7, p8

    if-lt v7, v0, :cond_3

    invoke-interface {p2, v7}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p8, :cond_3

    iget-object v0, p0, LX/9sw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {p2, v7}, LX/8GR;->DMg(I)J

    move-result-wide v3

    sub-int v0, p8, v5

    invoke-interface {p2, v0}, LX/8GR;->DMg(I)J

    move-result-wide v1

    cmp-long v0, v3, v8

    if-nez v0, :cond_3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-interface {p2, v7}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    add-int/lit8 v9, p8, -0x1

    invoke-interface {p2, v9}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v8, p0, LX/9sw;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DEU;

    iget-object v0, v0, LX/DEU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DEU;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DEU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Del;

    invoke-direct {v0, v6, v4, v2}, LX/Del;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    invoke-interface {p2, v9}, LX/8GR;->DeG(I)Ljava/lang/String;

    invoke-interface {p2, v9}, LX/8GR;->CxD(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_0
    const/16 v1, 0x14

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    sget-object v6, LX/32Z;->A03:LX/32a;

    invoke-static {v0, v6}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v1

    sget-object v0, LX/G9V;->A00:LX/G9V;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p2, v7}, LX/8GR;->CxD(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_1
    const/16 v1, 0x13

    new-instance v0, LX/Ypo;

    invoke-direct {v0, v1}, LX/Ypo;-><init>(I)V

    invoke-static {v0, v6}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v1

    sget-object v0, LX/G9U;->A00:LX/G9U;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/adapter/metadata/faqautocompletenessmustache/QuickReplyAnswerObject;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/adapter/metadata/faqautocompletenessmustache/QuickReplyAnswerObject;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v12
    :try_end_1
    .catch LX/gdw; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    new-instance v0, LX/Del;

    invoke-direct {v0, v3, v4, v5}, LX/Del;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :catch_1
    :cond_3
    return-object v12
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
