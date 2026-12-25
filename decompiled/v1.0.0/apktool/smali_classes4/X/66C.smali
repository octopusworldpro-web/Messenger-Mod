.class public final LX/66C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Ab;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/65v;
    .locals 9

    iget-object v0, p0, LX/66C;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string v0, "all"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/66C;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/66C;->A01:LX/1Ab;

    sget-object v0, LX/66D;->A02:LX/1Ab;

    const-string v0, "/"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66D;

    invoke-virtual {v0, v1}, LX/66D;->A00(LX/1Aa;)[Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/66D;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-string v0, "createdAtMs"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    const-string/jumbo v0, "ttlMs"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v6, v0

    const-wide/32 v0, 0x5265c00

    add-long/2addr v6, v0

    div-long/2addr v6, v0

    long-to-int v5, v6

    const/4 v0, 0x3

    aget-object v2, v8, v0

    const/4 v0, 0x2

    aget-object v1, v8, v0

    new-instance v0, LX/65v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/65v;->A01:J

    iput-object v2, v0, LX/65v;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/65v;->A03:Ljava/lang/String;

    iput v5, v0, LX/65v;->A00:I

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/66C;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/akp;

    iget-object v1, p0, LX/66C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "usage_denied:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/akp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "reg_masked_prefill"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "upgrade_interstitial_on_demand"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "upsell_carrier_page"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "login_prefill"

    goto :goto_1

    :sswitch_4
    const-string v0, "carrier_page_client_on_demand"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "mobile_center_on_demand"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "login"

    goto :goto_1

    :sswitch_7
    const-string v0, "e2e_test"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "headwind_user_signal"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "headers_side_effects"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "reg_confirmation"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "upsell_dialog_flow"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x51c2fb0d -> :sswitch_b
        -0x39803200 -> :sswitch_a
        -0x375965cd -> :sswitch_9
        -0x4c3fa3b -> :sswitch_8
        0x298bad9 -> :sswitch_7
        0x625ef69 -> :sswitch_6
        0xb9a5b3e -> :sswitch_5
        0x3c9de2e0 -> :sswitch_4
        0x3e69bbd0 -> :sswitch_3
        0x63ff0208 -> :sswitch_2
        0x6a5850db -> :sswitch_1
        0x76d68dfd -> :sswitch_0
    .end sparse-switch
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v3, LX/7ru;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/7ru;->A00:I

    const/4 v5, 0x0

    iput-object v4, v3, LX/7ru;->A01:[B

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-byte v2, v4, v10

    const/4 v1, 0x1

    iput v1, v3, LX/7ru;->A00:I

    const/16 v0, -0x79

    if-ne v2, v0, :cond_2

    aget-byte v2, v4, v1

    const/4 v1, 0x2

    iput v1, v3, LX/7ru;->A00:I

    const/16 v0, 0xb

    if-ne v2, v0, :cond_2

    aget-byte v1, v4, v1

    const/4 v0, 0x3

    iput v0, v3, LX/7ru;->A00:I

    const/16 v0, 0x35

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/7ru;->A00()I

    move-result v7

    invoke-virtual {v3}, LX/7ru;->A00()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_0
    if-ge v10, v9, :cond_0

    invoke-virtual {v3}, LX/7ru;->A00()I

    move-result v6

    :try_start_0
    iget-object v4, v3, LX/7ru;->A01:[B

    iget v2, v3, LX/7ru;->A00:I

    const-string v0, "UTF-8"

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v2, v6, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget v0, v3, LX/7ru;->A00:I

    add-int/2addr v0, v6

    iput v0, v3, LX/7ru;->A00:I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "unsupported utf-8"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, p0, LX/66C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/66C;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aRp;

    iget-object v0, p0, LX/66C;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/akp;

    iget-object v0, p0, LX/66C;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/66D;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/66C;->A01:LX/1Ab;

    sget-object v0, LX/66D;->A02:LX/1Ab;

    const-string v0, "/"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    new-instance v6, LX/aBG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v6, LX/aBG;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v10, v6, LX/aBG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, LX/aBG;->A01:LX/aRp;

    iput-object v4, v6, LX/aBG;->A02:LX/akp;

    iput-object v2, v6, LX/aBG;->A03:LX/66D;

    iput-object v1, v6, LX/aBG;->A04:LX/1Aa;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/7ru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/7ru;->A00:I

    iget-object v0, v3, LX/7ru;->A01:[B

    iput-object v0, v1, LX/7ru;->A01:[B

    iget v0, v3, LX/7ru;->A00:I

    iput v0, v1, LX/7ru;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/apr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v4, LX/apr;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/apr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v4, LX/apr;->A01:LX/7ru;

    iput-object v8, v4, LX/apr;->A03:Ljava/util/List;

    iput-object v6, v4, LX/apr;->A00:LX/aBG;

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/apr;->A04:Ljava/util/List;

    :goto_1
    if-ge v2, v7, :cond_1

    iget-object v1, v4, LX/apr;->A04:Ljava/util/List;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/aBG;->A03:LX/66D;

    iget-object v0, v6, LX/aBG;->A04:LX/1Aa;

    invoke-virtual {v1, v0}, LX/66D;->A00(LX/1Aa;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/apr;->A06:[Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v3}, LX/apr;->A03(ILjava/lang/Throwable;)V

    iget-object v0, v6, LX/aBG;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_2
    const-string v0, "bad header"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/66C;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/66D;

    iget-object v5, p0, LX/66C;->A01:LX/1Ab;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "^([^/]+)/0$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    iget-object v0, v6, LX/66D;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, v5}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/66D;->A00(LX/1Aa;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeadwindFb4aStorage"

    const-string v0, "Cannot serialize cursor"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v0, "{}"

    return-object v0
.end method
