.class public final LX/cYq;
.super LX/0Ph;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V
    .locals 1

    iput-object p1, p0, LX/cYq;->A00:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 11

    :try_start_0
    iget-object v3, p0, LX/cYq;->A00:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-boolean v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0T:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0E:LX/e0I;

    const/4 v6, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e0I;->A01:LX/duV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/duV;->A0B:LX/cYi;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/duV;->A01()V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e67;->A04:LX/dty;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dty;->A02()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    iget-object v0, v0, LX/dpr;->A00:LX/dB5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    const-string v5, "gameChromeHandler"

    if-eq v1, v0, :cond_a

    const/4 v4, 0x0

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0D:LX/dmx;

    if-nez v0, :cond_3

    const-string/jumbo v0, "navBarManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v0, LX/dmx;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    const-string v1, "exit"

    const-string/jumbo v0, "os_back_button"

    invoke-static {v2, v1, v0}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, LX/dTA;->A01()V

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A01:J

    sub-long v7, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    iput-wide v5, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A01:J

    const v0, 0x7f141c0c

    invoke-static {v3, v0, v4}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v6

    if-eqz v6, :cond_d

    const v0, 0x28391
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eQC;

    iget-object v1, v2, LX/eQC;->A07:LX/e2N;

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v5, v2, LX/eQC;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/eQC;->A00(LX/eQC;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v8, v1, LX/e2N;->A02:LX/dL4;

    iget-object v2, v2, LX/eQC;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Lj;->A06:LX/1Aa;

    invoke-static {v0, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Lj;->A07:LX/1Aa;

    invoke-static {v0, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v8, :cond_d

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "[\"fb_feed_quick_promotion\",\"fb_ad\"]"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuicksilverMobileConfig"

    const-string v0, "Failed to parse shortcut upsell entry points"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, LX/dL4;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v5, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A06:LX/e67;

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/e6h;->A04(Landroid/content/Context;)V

    :cond_9
    const/16 v1, 0x49

    new-instance v0, LX/byZ;

    invoke-direct {v0, v3, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/ed1;

    invoke-direct {v6, v3, v0, v4}, LX/ed1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, ""

    const-string/jumbo v8, "shortcut"

    const-string/jumbo v10, "{}"

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_a
    :try_start_5
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    const-string/jumbo v1, "os_back_button"

    const/16 v0, 0x196

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0B:LX/dTA;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, LX/dTA;->A00()V

    return-void

    :goto_1
    const-string v0, "Non-fatal error in shouldUpsellShortcutOnExit"

    invoke-static {v6, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A03:LX/0Ph;

    const-string v2, "backPressedCallback"

    if-nez v1, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A03:LX/0Ph;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :goto_3
    :try_start_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0

    :cond_f
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/cYq;->A00:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const/16 v0, 0x114

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1S(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
