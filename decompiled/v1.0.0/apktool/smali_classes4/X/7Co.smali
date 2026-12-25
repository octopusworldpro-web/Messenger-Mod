.class public final LX/7Co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Co;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Co;->A00:LX/7Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/6qU;)LX/6sQ;
    .locals 10

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-interface {p3, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-interface {p3, v3}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/6ry;->BXg()I

    move-result v4

    :cond_1
    :goto_0
    invoke-interface {p3, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    const/16 v0, 0x7d0

    if-eq v4, v0, :cond_2

    const/16 v0, 0xbbe

    if-eq v4, v0, :cond_2

    const/16 v0, 0xbea

    if-ne v4, v0, :cond_4

    :cond_2
    iget-object v0, p2, LX/5gA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9m4;

    invoke-virtual {v0}, LX/9m4;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00022d73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {p3, v3}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    return-object v6

    :cond_4
    sget-object v1, LX/5gA;->A03:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v5, LX/8Wr;->A01:LX/8Wr;

    invoke-virtual {v5, p3}, LX/8Wr;->CpG(LX/6qU;)I

    move-result v9

    invoke-interface {p3, v3}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/6ry;->Dck()LX/6sz;

    move-result-object v1

    :goto_2
    sget-object v0, LX/6sz;->A06:LX/6sz;

    if-ne v1, v0, :cond_8

    invoke-interface {p3, v3}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00052d76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v6

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    new-instance v0, LX/6qr;

    invoke-direct {v0, v5}, LX/6qr;-><init>(LX/8GN;)V

    invoke-virtual {v0, p1, p3, v3}, LX/6qr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;Z)LX/6sQ;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "All"

    iget-object v8, p2, LX/5gA;->A00:Landroid/content/Context;

    iget-object v7, p2, LX/5gA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, p3, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "com_facebook_messaging_msys_thread_xma_plugins_interfaces_metadata_XmaMetadataInterfaceSpec"

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Wz;

    new-instance v2, LX/8X1;

    invoke-direct {v2, v0}, LX/8X1;-><init>(LX/8Wz;)V

    const-string v1, "ClientLoggingMetadata"

    filled-new-array {v8, p3, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Wz;

    new-instance v0, LX/8X1;

    invoke-direct {v0, v1}, LX/8X1;-><init>(LX/8Wz;)V

    filled-new-array {v2, v0}, [LX/8X1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8X1;

    iget-object v0, v0, LX/8X1;->A00:LX/8Wz;

    iget-object v0, v0, LX/8Wz;->A00:LX/8Ay;

    invoke-interface {v0, v3}, LX/8Ay;->GmQ(LX/6sQ;)V

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v3
.end method
