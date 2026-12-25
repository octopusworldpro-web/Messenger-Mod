.class public final LX/G5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CookiePersistenceLogger$maybeLogCookiePersistenceEvent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/FX7;

.field public final synthetic A03:LX/GmO;

.field public final synthetic A04:LX/F8n;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/FX7;LX/GmO;LX/F8n;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/G5D;->A03:LX/GmO;

    iput-object p5, p0, LX/G5D;->A04:LX/F8n;

    iput-object p3, p0, LX/G5D;->A02:LX/FX7;

    iput-object p6, p0, LX/G5D;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/G5D;->A06:Z

    iput-object p2, p0, LX/G5D;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/G5D;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/FPQ;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/FX7;->A07(LX/E3k;Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v10, p0

    iget-object v5, v10, LX/G5D;->A03:LX/GmO;

    iget-object v9, v10, LX/G5D;->A04:LX/F8n;

    iget-object v4, v10, LX/G5D;->A02:LX/FX7;

    iget-object v6, v10, LX/G5D;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v10, LX/G5D;->A06:Z

    const-string v11, "cookie_persistence_testing.facebook.com"

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/FVE;->A00()LX/FVE;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/FVE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/jpZ;->A0P:LX/jpZ;

    :goto_0
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, LX/jpZ;->A0Q:LX/jpZ;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    invoke-static {v4, v1, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_2
    :goto_2
    const-string v1, "test=persistence; Max-Age=34560000; Path=/"

    invoke-static {v12}, LX/FVE;->A02(LX/FVE;)V

    iget-object v0, v12, LX/FVE;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/jpZ;->A0S:LX/jpZ;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v4, v1, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_3
    :goto_3
    iget-object v2, v10, LX/G5D;->A01:Landroid/content/Intent;

    iget-object v0, v10, LX/G5D;->A00:Landroid/content/Context;

    if-eqz v2, :cond_d

    const-string v1, "BrowserLiteIntent.EXTRA_ACCOUNT_ID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_3

    invoke-interface {v5, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v1

    new-instance v12, LX/0AY;

    invoke-direct {v12, v1}, LX/0AY;-><init>(LX/0AX;)V

    const-string v1, "IABCookiePersistence"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v17, "SHA-256"

    invoke-static/range {v17 .. v17}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    sget-object v13, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/lLl;->A02:LX/lLl;

    invoke-virtual {v12, v11, v10}, LX/0AY;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v10, v12, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    :try_start_3
    iget-object v12, v12, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v12, LX/0qb;

    instance-of v10, v12, LX/0Lr;

    if-eqz v10, :cond_5

    check-cast v12, LX/0Lr;

    iget-object v12, v12, LX/0Lr;->A00:[B

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/lFd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_5
    instance-of v10, v12, LX/lFd;

    if-eqz v10, :cond_8

    sget-object v10, LX/jpZ;->A0O:LX/jpZ;

    invoke-virtual {v9, v10, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v15

    instance-of v10, v15, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v10, :cond_7

    move-object v12, v15

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v10, v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v10, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    goto :goto_6

    :cond_5
    instance-of v10, v12, LX/0qO;

    if-eqz v10, :cond_6

    check-cast v12, LX/0qO;

    iget-object v10, v12, LX/0qO;->A00:Ljava/lang/Exception;

    new-instance v12, LX/lFe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/lFe;->A00:Ljava/lang/Exception;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_6
    :try_start_4
    new-instance v12, LX/lFe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/lFe;->A00:Ljava/lang/Exception;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_7

    if-eqz v4, :cond_8

    :try_start_5
    invoke-static {v4, v12, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5, v15}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_8
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v0

    new-instance v10, LX/0AY;

    invoke-direct {v10, v0}, LX/0AY;-><init>(LX/0AX;)V

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/laO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/laO;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v10, v1, v11, v2}, LX/0AY;->A02(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0op;

    instance-of v0, v0, LX/0oD;

    if-eqz v0, :cond_a

    sget-object v0, LX/jpZ;->A0M:LX/jpZ;

    invoke-virtual {v9, v0, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_9
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_a
    sget-object v0, LX/jpZ;->A0N:LX/jpZ;

    invoke-virtual {v9, v0, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    sget-object v0, LX/jpZ;->A0R:LX/jpZ;

    invoke-virtual {v9, v0, v7, v8}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0, v6}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/G5D;->A00(LX/FX7;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_d
    return-void
.end method
