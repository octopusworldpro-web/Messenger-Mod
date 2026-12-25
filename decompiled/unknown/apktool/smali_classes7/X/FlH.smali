.class public final LX/FlH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Gmw;Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;LX/EWN;)LX/E6M;
    .locals 36

    move-object/from16 v4, p2

    iget-object v0, v4, LX/EWN;->A0D:Ljava/lang/Boolean;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    move-object/from16 v3, p0

    invoke-interface {v3}, LX/Gmw;->ArI()Z

    move-result v18

    invoke-interface {v3}, LX/Gmw;->C8d()I

    move-result v17

    invoke-interface {v3}, LX/Gmw;->C8e()I

    move-result v15

    iget-object v0, v4, LX/EWN;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v4}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    invoke-interface {v3}, LX/Gmw;->CRA()I

    move-result v11

    :goto_1
    if-ne v2, v1, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, LX/Gmw;->ArM()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v4, LX/EWN;->A08:LX/Gmz;

    :cond_0
    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v9

    const-string v16, ""

    const/16 p2, 0x0

    const/16 v8, 0xa

    const/4 v7, 0x2

    const/16 v6, 0x5dc

    const/16 v5, 0x1f4

    const/16 v4, 0x1388

    const/16 v3, 0x96

    new-instance v2, LX/E6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/E6M;->A0L:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/E6M;->A0O:Z

    move/from16 v0, v17

    iput v0, v2, LX/E6M;->A03:I

    iput v15, v2, LX/E6M;->A04:I

    iput-object v13, v2, LX/E6M;->A0C:Landroid/net/Uri;

    iput-object v12, v2, LX/E6M;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/E6M;->A0G:Ljava/lang/String;

    iput v8, v2, LX/E6M;->A00:I

    iput v11, v2, LX/E6M;->A06:I

    iput v7, v2, LX/E6M;->A07:I

    iput v6, v2, LX/E6M;->A09:I

    iput v5, v2, LX/E6M;->A05:I

    iput v1, v2, LX/E6M;->A08:I

    iput v4, v2, LX/E6M;->A01:I

    iput v3, v2, LX/E6M;->A0A:I

    iput-boolean v14, v2, LX/E6M;->A0Q:Z

    iput v5, v2, LX/E6M;->A02:I

    iput-object v10, v2, LX/E6M;->A0E:LX/Gmz;

    iput-object v9, v2, LX/E6M;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/E6M;->A0B:J

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E6M;->A0H:Ljava/lang/String;

    iget-object v6, v2, LX/E6M;->A0E:LX/Gmz;

    if-eqz v6, :cond_5

    iget-object v0, v2, LX/E6M;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    move-object/from16 v23, v16

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/FZX;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4

    :cond_3
    move-object/from16 v24, v16

    :cond_4
    iget-object v5, v2, LX/E6M;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/E6M;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/EXS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    :goto_3
    iget-object v0, v2, LX/E6M;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v25, "attempt"

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-interface/range {v6 .. v38}, LX/Gmz;->EhK(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const-string v33, "null"

    goto :goto_3

    :cond_7
    invoke-interface {v3}, LX/Gmw;->CzD()I

    move-result v1

    goto/16 :goto_2

    :cond_8
    invoke-interface {v3}, LX/Gmw;->CR9()I

    move-result v11

    goto/16 :goto_1

    :cond_9
    move-object v12, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, LX/EIP;->A08:LX/EIP;

    invoke-static {v0, v1}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    :goto_1
    const-string v0, "SUS_SELLING_POINTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Gmw;->Arw()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v5, v2, p1}, LX/FlH;->A00(LX/Gmw;Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;LX/EWN;)LX/E6M;

    move-result-object v3

    return-object v3

    :cond_0
    move-object v2, v5

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Gmw;->ArI()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/E6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/E6e;->A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-boolean v1, v3, LX/E6e;->A01:Z

    iput-boolean v4, v3, LX/E6e;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/Gmw;->ArL()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_6

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_BOOKMARK_DATA"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    if-nez v2, :cond_6

    return-object v5
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v1, v2, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    const-string v0, "FB_WEBSITE_KEY_INFO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/Gmw;->AsE()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2, p1}, LX/FlH;->A00(LX/Gmw;Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;LX/EWN;)LX/E6M;

    move-result-object v3

    return-object v3

    :cond_7
    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/Gmw;->ArI()Z

    move-result v0

    new-instance v3, LX/E6e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/E6e;->A00:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-boolean v1, v3, LX/E6e;->A01:Z

    iput-boolean v0, v3, LX/E6e;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :cond_8
    return-object v5
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
