.class public final LX/5nF;
.super LX/86B;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 11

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
    instance-of v0, p3, LX/5nh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, LX/5nh;

    iget-object v3, v0, LX/5nh;->A02:LX/BT3;

    :goto_0
    instance-of v0, v3, LX/6sW;

    if-eqz v0, :cond_2

    check-cast v3, LX/6sW;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/6sW;->A08:Ljava/lang/String;

    :cond_1
    :goto_1
    const-string/jumbo v0, "xma_ig_mention_add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100d000001242L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v3, LX/6sW;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/6sW;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    new-instance v2, LX/6sW;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/5nF;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460cf

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-instance v3, LX/6sO;

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p3, LX/5nh;

    new-instance v1, LX/6sQ;

    invoke-direct {v1, p3}, LX/6sQ;-><init>(LX/5nh;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6sQ;->A05(Ljava/util/List;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    return-object p3
.end method
