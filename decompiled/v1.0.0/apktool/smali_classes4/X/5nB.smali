.class public final LX/5nB;
.super LX/86B;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/5nh;Ljava/lang/String;)LX/5nh;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/5nh;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v4, v3}, LX/AP7;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v4}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v1, LX/9J0;->A00:LX/9J0;

    new-instance v0, LX/6tW;

    invoke-direct {v0, v2, v1}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/6tX;

    invoke-direct {v2, v0}, LX/6tX;-><init>(Ljava/util/List;)V

    new-instance v1, LX/6sQ;

    invoke-direct {v1, p0}, LX/6sQ;-><init>(LX/5nh;)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/6sQ;->A0D:Ljava/lang/String;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v1, v0, v2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5nh;

    invoke-direct {v0, v1}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 4

    const/4 v3, 0x0

    if-nez p3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    if-eqz v0, :cond_5

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10100f1000013efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p3, LX/5nh;

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/6tS;

    if-eqz v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    check-cast v1, LX/6tS;

    iget-object v0, v1, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/6tS;->A07:LX/BRg;

    if-nez v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A00:LX/6sW;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p3, v0}, LX/5nB;->A00(LX/5nh;Ljava/lang/String;)LX/5nh;

    move-result-object p3

    return-object p3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6sW;->A03:LX/6sN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6sN;->actionName:Ljava/lang/String;

    :goto_2
    const-string v0, "Default CTA is not GenericXmaAction for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FallbackXmaMessageProcessor"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p3, LX/5nh;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p3, LX/5nh;->A06:LX/BRg;

    if-nez v0, :cond_5

    iget-object v1, p3, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_5

    const/16 v0, 0x4a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6sW;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p3, v0}, LX/5nB;->A00(LX/5nh;Ljava/lang/String;)LX/5nh;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    return-object p3
.end method
