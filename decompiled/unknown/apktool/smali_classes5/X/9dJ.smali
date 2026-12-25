.class public final LX/9dJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9dJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9dJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9dJ;->A00:LX/9dJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Z
    .locals 11

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v4, 0x4326

    const v3, 0xc025

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/6vM;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    const-string v0, "edit_user_image"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/21c;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p3, v0}, LX/5ps;->A0J(LX/VcI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    :try_start_1
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v3, LX/5T7;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820808000b1580L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const-string v0, "edited_with_ai_remix_receiver_mustache_impression_count"

    invoke-static {v3, v0}, LX/5T7;->A00(LX/5T7;Ljava/lang/String;)I

    move-result v0

    if-ge v0, v1, :cond_2

    const-string v2, "edited_with_ai_remix_receiver_mustache_last_impression_time"

    invoke-static {v3}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    invoke-static {v3}, LX/5T7;->A01(LX/5T7;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    cmp-long v0, v9, v5

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810808000a3a5eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :catchall_0
    move-exception v0

    throw v0
.end method
