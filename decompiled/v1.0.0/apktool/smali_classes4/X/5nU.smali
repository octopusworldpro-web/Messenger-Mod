.class public final LX/5nU;
.super LX/86B;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\[[^\\]]*\\]"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5nU;->A00:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 15

    move-object/from16 v7, p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/5m1;->A00:LX/5m1;

    invoke-interface {v7, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uB;

    instance-of v0, v7, LX/5nh;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/6uB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v2, LX/6sW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/6sW;

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v0, LX/6sN;->A0P:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    check-cast v4, LX/6sO;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/6sO;->A01:LX/BT3;

    :cond_4
    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_7

    check-cast v1, LX/6sW;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/5nU;->A00:LX/2wd;

    const/16 v1, 0x8

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v1}, LX/DwZ;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "source_titles"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v0, "source_sub_titles"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const-string/jumbo v0, "source_urls"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v0, "copy_link_urls"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_8

    if-eqz v1, :cond_6

    invoke-static {v3, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v6, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    check-cast v7, LX/Plt;

    sget-object v1, LX/9fU;->A00:LX/9fU;

    new-instance v0, LX/9fV;

    invoke-direct {v0, v8}, LX/9fV;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v1, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_9
    return-object p3
.end method
