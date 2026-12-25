.class public final LX/Ost;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/OUa;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/NzE;LX/Ost;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    move-object v8, p2

    iget-object v2, p2, LX/Ost;->A02:LX/OUa;

    move-object v6, p1

    iget-object v0, p1, LX/NzE;->A02:LX/5nh;

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    move p2, p4

    if-eqz p4, :cond_0

    const-string v0, "file_retry_download_start"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v3, v8, LX/Ost;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v2, p1, LX/NzE;->A03:Ljava/lang/String;

    const/16 v1, 0x37

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v7, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p0, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v8, LX/Ost;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/SiB;

    invoke-direct {v0, v3, v7, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x1

    new-instance v4, LX/W5T;

    move-object p1, p3

    invoke-direct/range {v4 .. v11}, LX/W5T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v8, LX/Ost;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v4, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const-string v0, "file_download_start"

    goto :goto_0
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v15, v2, LX/6sW;->A08:Ljava/lang/String;

    const-string v0, "xma_web_url"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/FX0;->A04:Ljava/util/Map;

    sget-object v0, LX/5hr;->A00:LX/5hr;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6t0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6t0;->A00:LX/6sz;

    :goto_0
    sget-object v0, LX/6sz;->A03:LX/6sz;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_1

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbc4

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v9, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/FX0;->A09:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, ""

    invoke-static {v6, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    const-string v5, ""

    invoke-static {v6, v5}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/FX0;->A04:Ljava/util/Map;

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Ost;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v12, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v13, LX/Ost;->A03:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v13, LX/Ost;->A02:LX/OUa;

    if-nez v0, :cond_6

    const-string v0, "file_duplicate_tap"

    invoke-virtual {v1, v2, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_4
    iget-object v0, v12, LX/5nh;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v13, LX/Ost;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OUa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/MnF;->A05(LX/Plt;)I

    move-result v18

    iget-object v14, v13, LX/Ost;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v14

    sget-object v14, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v12, v14}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v14

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v20, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v15, v21

    move-object v14, v1

    invoke-virtual/range {v14 .. v20}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v14, 0x106

    invoke-static {v14}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v2, v14, v4}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/Ost;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/5nh;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v5}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_8

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_a

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object v14, v6

    :cond_c
    new-instance v4, LX/NzE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/NzE;->A02:LX/5nh;

    iput-object v9, v4, LX/NzE;->A00:Landroid/net/Uri;

    iput-object v8, v4, LX/NzE;->A01:Landroid/net/Uri;

    iput-object v14, v4, LX/NzE;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/NzE;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/NzE;->A05:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/6nS;->A00:LX/6nS;

    invoke-virtual {v12, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Os6;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/Os6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OJn;

    iget-object v0, v0, LX/OJn;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v7, v5

    :cond_e
    check-cast v7, LX/OJn;

    :cond_f
    iget-object v5, v13, LX/Ost;->A02:LX/OUa;

    if-eqz v7, :cond_10

    const/4 v10, 0x1

    :cond_10
    const-string v0, "file_has_media_fallback"

    invoke-virtual {v5, v2, v0, v10}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x10

    new-instance v6, LX/VQl;

    invoke-direct {v6, v7, v13, v2, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-eqz v7, :cond_11

    iget-object v3, v13, LX/Ost;->A0A:LX/j4H;

    iget-object v1, v7, LX/OJn;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/OJn;->A00:Ljava/lang/Long;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "file_url_expired"

    invoke-virtual {v5, v2, v0, v1}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v3, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/VQl;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_12

    const/16 v0, 0x274

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expired_url"

    invoke-virtual {v5, v2, v1, v0}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v13, v1, v0}, LX/Ost;->A00(Landroid/net/Uri;LX/NzE;LX/Ost;Lkotlin/jvm/functions/Function0;Z)V

    return v11

    :cond_12
    const/4 v0, 0x0

    invoke-static {v8, v4, v13, v6, v0}, LX/Ost;->A00(Landroid/net/Uri;LX/NzE;LX/Ost;Lkotlin/jvm/functions/Function0;Z)V

    return v11
.end method
