.class public final LX/Yq9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9ja;LX/BaQ;I)V
    .locals 1

    iput p3, p0, LX/Yq9;->$t:I

    rsub-int/lit8 p3, p3, 0x16

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Yq9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Yq9;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Yq9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Yq9;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/9jh;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/Yq9;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/Yq9;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Yq9;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x19

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Yq9;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/Yq9;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Yq9;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/Yq9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/Yq9;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Yq9;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(LX/Yq9;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v7, LX/9ge;

    iget-object v0, v7, LX/9ge;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aUi;

    iget-object v0, v7, LX/9ge;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/aTU;

    invoke-direct {v6, v1, v0}, LX/aTU;-><init>(LX/aUi;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v7, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/9ge;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/aVP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/aVP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/aVP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/aVP;->A02:LX/13Y;

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/aVP;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/aRu;

    invoke-direct {v4, v7}, LX/aRu;-><init>(LX/9ge;)V

    const/16 v0, 0x28

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v7, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/PNo;

    invoke-direct {v2, v7, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/abg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/abg;->A02:LX/aTU;

    iput-object v5, v1, LX/abg;->A01:LX/aVP;

    iput-object v4, v1, LX/abg;->A00:LX/aRu;

    iput-object v3, v1, LX/abg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/abg;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/abg;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/Yq9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v1, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00:Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "nativeEngine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/4JG;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/kUa;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/kUa;->A00(LX/kUa;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fNd;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v0, v0, LX/9io;->A0B:LX/BaP;

    new-instance v1, LX/9jj;

    invoke-direct {v1, v0, v2}, LX/9jj;-><init>(LX/BVm;LX/fNd;)V

    return-object v1

    :pswitch_5
    iget-object v6, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v6, LX/BaQ;

    check-cast v6, LX/9io;

    iget-object v5, v6, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUc;

    const v0, 0xc040

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    iget-object v0, v6, LX/9io;->A09:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v2, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v4

    iget-object v2, v6, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/9ja;

    iget-boolean v0, v0, LX/9ja;->A08:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/bMN;

    invoke-direct {v0, v4, v1}, LX/bMN;-><init>(LX/BTD;LX/5bP;)V

    :goto_0
    new-instance v1, LX/9jn;

    invoke-direct {v1, v0}, LX/9jn;-><init>(LX/c68;)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/9jm;

    invoke-direct {v0, v5, v4, v1}, LX/9jm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTD;LX/5bP;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/ANk;

    invoke-direct {v0, v5, v2, v4, v1}, LX/ANk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTD;LX/5bP;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x28022

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/security/detectkitv2/m4a/DetectController;

    iget-boolean v0, v0, Lcom/facebook/security/detectkitv2/m4a/DetectController;->A01:Z

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_5
    :try_start_0
    sget-object v3, LX/32Z;->A03:LX/32a;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830706000904c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/332;->A01:LX/332;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v3, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "80cfccd77e2fdd9df004c1da3342b9ae7bfc8d186d135403f5877e5b73074067"

    const-string v1, "c8d28503437b41c847680650b98c676f2aee17e86ab516a34a4d22c95417d048"

    const-string v0, "0cae99152ff4bbe9acf1b5aec9776dd1831427680c3204e5c4719811c13bd652"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v4

    iget-object v0, v1, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v3, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0W:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, LX/gbY;->A0A:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_6
    iget-object v1, v4, LX/hXS;->A01:Ljava/util/Map;

    return-object v1

    :pswitch_9
    const-string v7, "error"

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MsgrMlehModelSource"

    const-string v4, "download of "

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :try_start_1
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/ajf;

    iget-object v0, v0, LX/ajf;->A01:LX/Czs;

    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/model/CasperModelMetadata;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Czs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XOm;

    iget-object v0, v1, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XOm;->A01(LX/Ygn;Ljava/lang/String;)LX/8fH;

    move-result-object v0

    iget-boolean v0, v0, LX/8fH;->A02:Z

    if-eqz v0, :cond_7

    const-string v7, "downloaded"

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "failed"

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/model/CasperModelMetadata;

    iget-object v0, v1, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v6, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v6, LX/ajf;

    iget-object v3, v1, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v1, v1, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    const-string v0, ":"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v3

    const-string v2, "download"

    const-string v0, ""

    new-instance v1, LX/aAz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aAz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aAz;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/aAz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/aAz;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/aAz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/ajf;->A01(LX/aAz;LX/ajf;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ob;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iput-object v1, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    return-object v1

    :pswitch_b
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc1e4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vde;->FwL(Landroid/content/Context;LX/DxS;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/8xn;

    iget-object v0, v0, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v9, v0, LX/8xg;->A0E:LX/8xf;

    iget-object v0, v9, LX/8xf;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AMJ;

    iget-object v3, v9, LX/8xf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v8

    const/4 v7, 0x0

    :try_start_2
    invoke-virtual {v8, v3, v4}, LX/AMJ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/aAx;

    move-result-object v10

    iget-boolean v0, v10, LX/aAx;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/aAx;->A02:Z

    if-nez v0, :cond_b

    iput-boolean v2, v10, LX/aAx;->A02:Z

    invoke-static {v8, v4}, LX/AMJ;->A01(LX/AMJ;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-wide v5, v10, LX/aAx;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/16 v0, 0x774

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    invoke-static {v8}, LX/AMJ;->A00(LX/AMJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v11, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    const/4 v1, 0x1

    cmp-long v0, v12, v3

    if-nez v0, :cond_8

    invoke-static {v8}, LX/AMJ;->A00(LX/AMJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :cond_8
    invoke-static {v8}, LX/AMJ;->A00(LX/AMJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-interface {v7, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    int-to-long v1, v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_9

    iget-object v0, v8, LX/AMJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    :cond_9
    invoke-interface {v7, v11, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commit()V

    :cond_a
    move-object v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v8

    if-eqz v1, :cond_f

    const-string v0, "prompt_impression"

    invoke-static {v9, v1, v0}, LX/8xf;->A00(LX/8xf;LX/aAx;Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_e
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/8s3;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/8s3;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/8s3;->A00(LX/8s3;Z)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, LX/934;

    iget-object v12, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v21

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v20

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    const/4 v0, 0x0

    invoke-interface {v2, v15, v0}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v19

    iget-object v0, v1, LX/934;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-interface {v2, v15, v0}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v18

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v17

    const/16 v4, 0xe

    invoke-static {v1, v4}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v16

    iget v11, v1, LX/934;->A04:I

    const/4 v0, 0x7

    new-instance v14, LX/MnS;

    invoke-direct {v14, v1, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v13, LX/YpS;

    invoke-direct {v13, v2}, LX/YpS;-><init>(I)V

    new-instance v10, LX/Ypn;

    invoke-direct {v10, v1, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/Yq9;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v9, LX/VRu;

    invoke-direct {v9, v3, v1, v2}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/Ypn;

    invoke-direct {v8, v1, v2}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/VXB;

    invoke-direct {v7, v1, v4}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v6, LX/Ypn;

    invoke-direct {v6, v1, v2}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v5, LX/PNl;

    invoke-direct {v5, v1, v2}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v4, LX/byo;

    invoke-direct {v4, v1, v2}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/VVn;

    invoke-direct {v3, v1, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v2, LX/Sg3;

    invoke-direct {v2, v1, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/bII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/bII;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/bII;->A0A:LX/BRS;

    move/from16 v0, v19

    iput v0, v1, LX/bII;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput v0, v1, LX/bII;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/bII;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/bII;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/bII;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/bII;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/bII;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/bII;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/bII;->A0S:LX/4aF;

    iput-object v6, v1, LX/bII;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/bII;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/bII;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/bII;->A0Q:LX/j4H;

    iput-object v2, v1, LX/bII;->A0K:Lkotlin/jvm/functions/Function0;

    iput v11, v1, LX/bII;->A01:I

    new-instance v3, LX/LAG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/LAG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/bII;->A08:LX/LAG;

    const/16 v2, 0xb

    new-instance v0, LX/MZM;

    invoke-direct {v0, v3, v2}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/bII;->A0R:LX/j4H;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    new-instance v2, LX/akq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/akq;->A01:Landroid/os/Handler;

    iput-wide v3, v2, LX/akq;->A00:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/akq;->A02:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/bII;->A09:LX/akq;

    const-string v0, "MaisaLinkedMediaSendPlugin"

    iput-object v0, v1, LX/bII;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v4, v3, LX/Yq9;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v2, LX/VR2;

    invoke-direct {v2, v4, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    new-instance v1, LX/DwB;

    invoke-direct {v1, v4, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/VR2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/6od;

    iget-object v1, v0, LX/6od;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_13
    iget-object v1, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/Yq9;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_14
    sget-boolean v0, LX/04Z;->useOwnJobInComponentCoroutineScope:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v2, LX/4JG;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    :goto_4
    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    sget-object v0, LX/1En;->A00:LX/1En;

    goto :goto_4

    :pswitch_15
    sget-object v2, LX/Ad2;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkRequest;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_5

    :pswitch_16
    sget-object v2, LX/Ad2;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkRequest;

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/high16 v4, 0x3f400000    # 0.75f

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    :goto_6
    iget-object v1, v3, LX/Yq9;->A01:Ljava/lang/Object;

    sget-object v0, LX/9jh;->A03:LX/9jh;

    if-ne v1, v0, :cond_11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2, v4}, Ljava/util/HashMap;-><init>(IF)V

    return-object v0

    :cond_10
    const/16 v2, 0x8

    goto :goto_6

    :cond_11
    const/4 v1, 0x4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    :pswitch_18
    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/Yq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb01400ba9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1KO;->A06:LX/1KO;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    invoke-static {v3}, LX/Yq9;->A00(LX/Yq9;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
