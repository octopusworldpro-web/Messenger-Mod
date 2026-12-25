.class public final LX/hPS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Kr;LX/2Ks;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104bb0000260fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p4, :cond_0

    invoke-static {p3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb97

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "badge_name"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "badge_surface"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V
    .locals 2

    iget-object v1, p4, LX/1zV;->A02:Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2Ks;->A01:LX/2Ks;

    :goto_0
    iget v0, p4, LX/1zV;->A00:I

    invoke-static {p1, v1, p2, p3, v0}, LX/hPS;->A00(LX/2Kr;LX/2Ks;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void

    :cond_0
    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    goto :goto_0
.end method

.method public final A02(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104bb0000260fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "badge_surface"

    invoke-interface {v6, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Kq;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Kt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/gd6;->A0E:LX/gd6;

    :goto_1
    iget-object v0, v3, LX/2Kt;->A01:LX/2Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v3, LX/2Kt;->A00:I

    if-ne v1, v7, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const-string/jumbo v0, "true"

    goto :goto_2

    :cond_1
    const-string v0, "false"

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/gd6;->A01:LX/gd6;

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/gd6;->A02:LX/gd6;

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/gd6;->A03:LX/gd6;

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/gd6;->A04:LX/gd6;

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/gd6;->A05:LX/gd6;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/gd6;->A07:LX/gd6;

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/gd6;->A08:LX/gd6;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/gd6;->A09:LX/gd6;

    goto :goto_1

    :pswitch_9
    sget-object v2, LX/gd6;->A0B:LX/gd6;

    goto :goto_1

    :pswitch_a
    sget-object v2, LX/gd6;->A0C:LX/gd6;

    goto :goto_1

    :pswitch_b
    sget-object v2, LX/gd6;->A0D:LX/gd6;

    goto :goto_1

    :pswitch_c
    sget-object v2, LX/gd6;->A06:LX/gd6;

    goto :goto_1

    :pswitch_d
    sget-object v2, LX/gd6;->A0A:LX/gd6;

    goto :goto_1

    :cond_2
    const-string v0, "badge_data"

    invoke-interface {v6, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
