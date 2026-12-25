.class public final LX/VQU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VQU;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VQU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VQU;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/VQU;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;I)V
    .locals 1

    iput p6, p0, LX/VQU;->$t:I

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, LX/VQU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VQU;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/VQU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VQU;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p5, p0, LX/VQU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQU;->A04:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VQU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v3, LX/XwY;

    iget-object v2, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v3, v0, v2, v1, v4}, LX/XwY;->A0Y(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v4, LX/UIB;

    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VEB;

    invoke-direct {v0, v3, v4, v2, v1}, LX/VEB;-><init>(LX/2Zw;LX/UIB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    iget-object v2, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v2, LX/UvJ;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v4, LX/XwY;

    iget-boolean v0, v4, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v4, v0, v2, v1, v3}, LX/XwY;->A0Y(LX/XwY;Ljava/util/HashSet;Ljava/util/List;LX/j4H;LX/20w;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v2, LX/PVJ;

    iget-object v4, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v4, LX/NXd;

    iget-object v0, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v4, v2, v1, v0}, LX/PQB;->A00(LX/NXd;LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v3, LX/ULo;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v1, v4, LX/NXd;->A08:LX/MtT;

    iget-object v0, v4, LX/NXd;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/MtT;->A0L(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/ULo;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/ULo;->A03:Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/ULo;->A00(LX/ULo;Z)V

    :cond_1
    :goto_1
    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v4, LX/NXd;->A08:LX/MtT;

    iget-object v1, v4, LX/NXd;->A0D:Ljava/lang/String;

    sget-object v0, LX/NnH;->A03:LX/NnH;

    invoke-virtual {v2, v0, v1}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v3, LX/ULo;->A00:LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    invoke-static {v3, v1}, LX/ULo;->A00(LX/ULo;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v2, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v0, LX/93l;

    iget-object v1, v0, LX/93l;->A00:LX/1Aa;

    iget-object v0, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;

    iget-object v3, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gmz;

    iget-object v2, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gmk;

    iget-object v1, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v1, LX/GhQ;

    iget-object v0, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v0, LX/GmO;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;->access$showOverflowSheet(Lcom/facebook/browser/lite/header/facebook/FBBrowserLiteChromeControllerFactory;LX/Gmz;LX/Gmk;LX/GhQ;LX/GmO;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v7, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v7, LX/UIB;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/UIB;->A00:Z

    iget-object v5, p0, LX/VQU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/VQU;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VQU;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/VQU;

    invoke-direct/range {v1 .. v7}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/VQU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LX/VQU;->invoke()Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v0, LX/ShX;

    invoke-direct {v0, v7, v2, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v4, LX/9A7;

    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v2, LX/BPj;

    iget-object v1, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v1, LX/9SW;

    iget-boolean v0, v1, LX/9SW;->A05:Z

    invoke-virtual {v4, v2, v3, v0}, LX/9A7;->A06(LX/BPj;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/9A7;->A0A:LX/4IK;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/9SW;->A00()V

    :cond_3
    iget-object v3, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v3, LX/ShH;

    iget-object v0, v4, LX/9A7;->A0A:LX/4IK;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/ShH;->A03(ZZ)V

    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v3, LX/Uj8;

    iget-object v2, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v2, LX/VbT;

    iget-object v1, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v1, LX/VbV;

    iget-object v0, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v0, LX/VbU;

    invoke-virtual {v3, v2, v0, v1}, LX/Uj8;->A06(LX/VbT;LX/VbU;LX/VbV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v3, LX/Uj8;

    iget-object v5, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v6, LX/VbT;

    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    iget-object v7, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v7, LX/VbU;

    invoke-virtual/range {v3 .. v8}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v8, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v3 .. v8}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/VQU;->A04:Ljava/lang/Object;

    check-cast v3, LX/Uj8;

    iget-object v5, p0, LX/VQU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VQU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/VQU;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/TuQ;->A02:LX/TuQ;

    iget-object v6, p0, LX/VQU;->A03:Ljava/lang/Object;

    check-cast v6, LX/VbU;

    invoke-virtual/range {v3 .. v8}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v7, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual/range {v3 .. v8}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    new-instance v0, LX/W7T;

    invoke-direct {v0, v2, v1}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
