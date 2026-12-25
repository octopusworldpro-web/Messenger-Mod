.class public final LX/Ss2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Ss2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Ss2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Ss2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Ss2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/Ss2;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LX/Ss2;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Ss2;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Ss2;->A03:Z

    iput-object p2, p0, LX/Ss2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v5, v0}, LX/Ss2;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5, v0}, LX/Ss2;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5, v0}, LX/Ss2;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5, v0}, LX/Ss2;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/Ss2;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v5, v0}, LX/Ss2;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v5, v0}, LX/Ss2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/Ss2;

    check-cast v5, LX/alz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v1, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/bal;

    iget-object v3, v1, LX/bal;->A02:Ljava/lang/String;

    const-string v2, "Constellation authentication failed: "

    invoke-static {v2, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/SecurityException;

    invoke-direct {v4, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v3, LX/c6y;

    if-eqz v3, :cond_0

    new-instance v2, LX/Znx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Znx;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/Ss2;->A03:Z

    invoke-interface {v3, v2, v1}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_0
    iget-object v0, v0, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v0, LX/Ss2;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v1, v0, LX/Ss2;->A03:Z

    if-nez v1, :cond_7

    iget-object v2, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x51

    invoke-static {v2, v3, v1}, LX/SiA;->A00(LX/2Zw;II)V

    iget-object v1, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vlj;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-object v0, v0, LX/6v3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x0

    :goto_0
    check-cast v1, LX/P9w;

    invoke-static {v1}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v3

    iget-object v0, v1, LX/P9w;->A01:LX/9jA;

    iget-object v2, v0, LX/9jA;->A01:LX/5nh;

    const/16 v1, 0xc

    new-instance v0, LX/PNX;

    invoke-direct {v0, v4, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/OXh;->A02(LX/OXh;LX/Sa7;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :pswitch_a
    check-cast v0, LX/Ss2;

    iget-object v2, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/2Zw;->A00()V

    sget-object v2, LX/NTX;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/NTX;

    iget-object v1, v1, LX/NTX;->A00:LX/Moj;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/Moj;->A1Y:Z

    :goto_1
    invoke-static {v2, v1}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v3

    iget-boolean v1, v0, LX/Ss2;->A03:Z

    if-eqz v1, :cond_2

    const-string v2, "allowed"

    :goto_2
    const/16 v1, 0x278

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v3}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v3}, LX/9Yi;->A03()V

    goto/16 :goto_6

    :cond_2
    const/16 v1, 0x43e

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_b
    check-cast v0, LX/Ss2;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v2, v0, LX/Ss2;->A03:Z

    if-eq v10, v2, :cond_7

    iget-object v4, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v7, LX/EHg;->A09:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0C:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A0M:LX/EIM;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-nez v10, :cond_4

    iget-object v2, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_4
    iget-object v0, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v0, LX/Ss2;

    check-cast v5, LX/FdL;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, v0, LX/Ss2;->A03:Z

    invoke-static {v1, v0}, LX/FBH;->A01(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x6

    new-instance v0, LX/UhI;

    invoke-direct {v0, v5, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_d
    check-cast v0, LX/Ss2;

    check-cast v5, LX/hR3;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v3, v0, LX/Ss2;->A03:Z

    if-eqz v3, :cond_6

    iget v1, v5, LX/hR3;->A02:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_5

    iget v0, v5, LX/hR3;->A01:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget v0, v5, LX/hR3;->A02:I

    goto :goto_4

    :cond_6
    iget v1, v5, LX/hR3;->A01:I

    goto :goto_3

    :pswitch_e
    check-cast v0, LX/Ss2;

    iget-boolean v1, v0, LX/Ss2;->A03:Z

    if-eqz v1, :cond_7

    sget-object v2, LX/e4A;->A00:LX/e4A;

    iget-object v1, v0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/CQ1;

    iget-object v9, v1, LX/CQ1;->A08:LX/PU8;

    iget-object v4, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/CQ1;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/CQ1;->A03:LX/fLg;

    iget-object v6, v1, LX/CQ1;->A02:LX/fag;

    iget-object v8, v1, LX/CQ1;->A06:LX/VcI;

    invoke-virtual/range {v2 .. v9}, LX/e4A;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/fLg;LX/VcI;LX/PU8;)V

    goto :goto_6

    :pswitch_f
    check-cast v0, LX/Ss2;

    const/16 v25, 0x0

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v1

    iget-object v3, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v3, LX/j5m;

    iget-object v2, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, LX/U4z;

    if-nez v1, :cond_8

    invoke-static {v2, v3}, LX/j5m;->A0F(LX/U4z;LX/j5m;)V

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v2, v3}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v4

    const/16 v29, 0x0

    move/from16 v1, v25

    iput-boolean v1, v2, LX/U4z;->A07:Z

    if-eqz v4, :cond_53

    sget-object v1, LX/TrP;->A04:LX/TrP;

    if-eq v5, v1, :cond_b

    sget-object v1, LX/TrP;->A02:LX/TrP;

    if-ne v5, v1, :cond_9

    iget-object v4, v2, LX/U4z;->A01:LX/kVW;

    iget-object v1, v4, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/kVW;->A05:LX/j5k;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/j5k;->A06:LX/kxu;

    :goto_7
    instance-of v1, v1, LX/knX;

    if-eqz v1, :cond_b

    :cond_9
    :goto_8
    sget-object v1, LX/TrP;->A03:LX/TrP;

    if-ne v5, v1, :cond_52

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    iget-object v1, v2, LX/U4z;->A01:LX/kVW;

    iget-object v6, v1, LX/kVW;->A04:LX/kVc;

    if-eqz v6, :cond_9

    iget-object v1, v1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v1

    iget-object v4, v1, LX/Slf;->A00:LX/9hM;

    iget-object v1, v6, LX/kVc;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/9hM;->A05(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v4, v0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v4, LX/5n9;

    iget-object v1, v2, LX/U4z;->A01:LX/kVW;

    iget-object v1, v1, LX/kVW;->A09:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_52
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_52

    invoke-static {v2, v3}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-boolean v0, v0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, LX/U4z;->A01:LX/kVW;

    iget-object v0, v5, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ULt;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/ULt;->A02:LX/kVW;

    if-ne v0, v5, :cond_c

    iget-boolean v0, v4, LX/ULt;->A04:Z

    if-nez v0, :cond_c

    iget-object v1, v4, LX/ULt;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/ULt;->A00:LX/ULs;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/ULs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v0, v3, LX/j5m;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 p1, 0x0

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b0e000a490eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v6, :cond_d

    :try_start_2
    sget-object v11, LX/UFL;->A02:LX/ULs;

    goto/16 :goto_26

    :cond_d
    sget-object v0, LX/8td;->A03:LX/0T4;

    const/16 v1, 0x7d0

    move/from16 v0, p2

    if-le v0, v1, :cond_e

    sget-object v12, LX/8td;->A01:LX/8te;

    :goto_a
    iget v1, v12, LX/8te;->A00:I

    if-eqz v1, :cond_3c

    goto/16 :goto_23

    :cond_e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    array-length v8, v7

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v8, :cond_13

    aget-char v4, v7, v1

    const/16 v0, 0x9

    if-gt v0, v4, :cond_12

    const/16 v0, 0xe

    if-lt v4, v0, :cond_11

    const/16 v0, 0x20

    if-eq v4, v0, :cond_11

    const/16 v0, 0x85

    if-eq v4, v0, :cond_11

    const/16 v0, 0xa0

    if-eq v4, v0, :cond_11

    const/16 v0, 0x1680

    if-eq v4, v0, :cond_11

    const/16 v0, 0x2000

    if-gt v0, v4, :cond_10

    const/16 v0, 0x200b

    if-lt v4, v0, :cond_11

    const/16 v0, 0x2028

    if-eq v4, v0, :cond_11

    const/16 v0, 0x2029

    if-eq v4, v0, :cond_11

    const/16 v0, 0x202f

    if-eq v4, v0, :cond_11

    const/16 v0, 0x205f

    if-eq v4, v0, :cond_11

    const/16 v0, 0x3000

    if-eq v4, v0, :cond_11

    const/16 v0, 0x2018

    if-eq v4, v0, :cond_f

    const/16 v0, 0x2019

    if-ne v4, v0, :cond_12

    :cond_f
    const/16 v4, 0x27

    goto :goto_c

    :cond_10
    const/16 v0, 0x41

    if-gt v0, v4, :cond_12

    const/16 v0, 0x5b

    if-ge v4, v0, :cond_12

    add-int/lit8 v0, v4, 0x20

    int-to-char v4, v0

    goto :goto_c

    :cond_11
    const/16 v4, 0x20

    :cond_12
    :goto_c
    aput-char v4, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v8, :cond_1c

    aget-char v9, v7, v6

    const/16 v5, 0x22

    if-ne v9, v5, :cond_14

    if-eqz v11, :cond_17

    add-int/lit8 v4, v6, 0x1

    :goto_e
    if-ge v4, v8, :cond_16

    aget-char v0, v7, v4

    if-eq v0, v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_14
    const/16 v0, 0x201c

    if-ne v9, v0, :cond_17

    if-eqz v10, :cond_17

    add-int/lit8 v4, v6, 0x1

    const/16 v1, 0x201d

    :goto_f
    if-ge v4, v8, :cond_18

    aget-char v0, v7, v4

    if-eq v0, v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_15
    if-gez v4, :cond_19

    if-ne v9, v5, :cond_18

    :cond_16
    const/4 v11, 0x0

    :cond_17
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    goto :goto_10

    :cond_19
    if-gt v6, v4, :cond_1a

    goto :goto_12

    :goto_11
    move v0, v6

    add-int/lit8 v6, v6, 0x1

    if-ne v0, v4, :cond_1b

    :cond_1a
    add-int/lit8 v6, v4, 0x1

    goto :goto_d

    :cond_1b
    :goto_12
    const v0, 0xffff

    aput-char v0, v7, v6

    goto :goto_11

    :cond_1c
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v7}, Ljava/lang/String;-><init>([C)V

    if-eqz p1, :cond_1d

    sget-object v0, LX/8td;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-static {v11, v0}, LX/8td;->A01(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v12, LX/8td;->A00:LX/8te;

    goto/16 :goto_a

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    sget-object v0, LX/8td;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    const/16 v27, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v27

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x0

    :goto_13
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->useAnchoringBounds(Z)Ljava/util/regex/Matcher;

    :cond_1e
    :goto_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v7, v5, :cond_32

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x30

    if-gt v0, v6, :cond_1f

    const/16 v0, 0x3a

    const/4 v1, 0x1

    if-lt v6, v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    const/16 v0, 0x24

    if-eq v6, v0, :cond_20

    const/16 v0, 0x2d

    if-eq v6, v0, :cond_20

    const/16 v0, 0x2212

    if-eq v6, v0, :cond_20

    :goto_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_20
    if-lez v7, :cond_21

    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, LX/8td;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v9, v7, v5}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v24

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-virtual {v9, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    const/4 v1, 0x2

    if-ltz v0, :cond_22

    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_16

    :cond_22
    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    if-gez v0, :cond_23

    const/4 v1, 0x3

    :cond_23
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v14

    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    if-eqz v0, :cond_24

    if-le v1, v14, :cond_24

    const-string v4, ".,"

    add-int/lit8 v13, v1, -0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_17

    :cond_24
    move v13, v1

    goto :goto_18

    :goto_17
    add-int/lit8 v12, v12, -0x1

    :goto_18
    add-int/lit8 v6, v24, -0x1

    move v4, v6

    :goto_19
    if-ltz v4, :cond_26

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_25

    add-int/lit8 v4, v4, -0x1

    goto :goto_19

    :cond_25
    const-string v0, "-\u2212"

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    if-lez v24, :cond_28

    const-string v1, "0123456789.,$"

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v4, 0x0

    :cond_29
    if-ge v12, v5, :cond_2b

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez v4, :cond_2a

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0x5f

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    :cond_2b
    if-nez v15, :cond_2f

    if-nez v4, :cond_2f

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/8td;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v6, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v20, 0xa

    const-wide v18, 0x7fffffffffffffffL

    if-ge v13, v15, :cond_2d

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2d

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2c

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    const-wide v20, 0x147ae147ae147aeL

    int-to-long v0, v0

    sub-long v20, v20, v0

    const-wide/16 v18, 0xa

    div-long v20, v20, v18

    cmp-long v15, v4, v20

    if-gtz v15, :cond_2f

    mul-long v4, v4, v18

    add-long/2addr v4, v0

    :cond_2c
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_2d
    if-ge v13, v15, :cond_2e

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v6, v0, 0xa

    add-int/lit8 v0, v13, 0x2

    if-ge v0, v15, :cond_2e

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v6, v0

    :cond_2e
    int-to-long v0, v6

    sub-long v18, v18, v0

    const-wide/16 v0, 0x64

    div-long v18, v18, v0

    cmp-long v0, v4, v18

    if-gtz v0, :cond_2f

    cmp-long v0, v4, v22

    if-nez v0, :cond_30

    if-nez v6, :cond_30

    :cond_2f
    const/16 v26, 0x1

    goto/16 :goto_13

    :cond_30
    div-int/lit8 v13, v6, 0xa

    rem-int v6, v6, v20

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v16, v16, 0x1

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object/from16 v1, v30

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_31
    add-int/lit8 v7, v7, 0x1

    if-eqz v1, :cond_1e

    :goto_1b
    if-ge v7, v5, :cond_1e

    const-string v1, "0123456789,."

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_32
    sget-object v0, LX/8td;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1c
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1d
    if-gt v7, v5, :cond_34

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v11, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, LX/8td;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_33

    add-int/lit8 v7, v1, 0x1

    goto :goto_1d

    :cond_33
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/W3R;

    invoke-direct {v0, v10, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz p1, :cond_35

    sget-object v0, LX/8td;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-static {v11, v0}, LX/8td;->A01(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1e

    :cond_35
    const/16 v18, 0x0

    goto :goto_1f

    :cond_36
    :goto_1e
    const/16 v18, 0x1

    :goto_1f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v5, :cond_37

    invoke-static {v12, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_37
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [I

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v6, :cond_38

    invoke-static {v12, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_38
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    new-array v5, v6, [Ljava/lang/String;

    :goto_22
    if-ge v8, v6, :cond_39

    invoke-static {v12, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_39
    move/from16 v0, v16

    if-ne v0, v4, :cond_3a

    if-eqz v26, :cond_3b

    :cond_3a
    move-object/from16 v17, v27

    :cond_3b
    new-instance v12, LX/8te;

    move-object/from16 v13, v17

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v25

    invoke-direct/range {v12 .. v18}, LX/8te;-><init>(Ljava/lang/String;[I[I[Ljava/lang/String;IZ)V

    goto/16 :goto_a

    :goto_23
    const/4 v0, 0x3

    if-ne v1, v0, :cond_42

    sget-object v11, LX/UFL;->A00:LX/ULs;

    goto/16 :goto_26

    :cond_3c
    iget-object v13, v12, LX/8te;->A04:[I

    if-eqz v13, :cond_42

    iget-object v11, v12, LX/8te;->A03:[I

    if-eqz v11, :cond_42

    iget-object v10, v12, LX/8te;->A05:[Ljava/lang/String;

    if-eqz v10, :cond_42

    array-length v9, v13

    array-length v0, v11

    if-ne v9, v0, :cond_42

    array-length v0, v10

    if-ne v9, v0, :cond_42

    iget-boolean v0, v12, LX/8te;->A02:Z

    if-nez v0, :cond_3d

    if-nez v9, :cond_42

    iget-object v0, v12, LX/8te;->A01:Ljava/lang/String;

    if-nez v0, :cond_42

    sget-object v11, LX/UFL;->A01:LX/ULs;

    goto :goto_26

    :cond_3d
    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_24
    const/4 v5, 0x1

    if-ge v7, v9, :cond_41

    aget v4, v13, v7

    aget v1, v11, v7

    if-lt v4, v0, :cond_42

    if-le v1, v4, :cond_42

    move/from16 v0, p2

    if-gt v1, v0, :cond_42

    if-eqz v4, :cond_3e

    if-eq v4, v0, :cond_3e

    sub-int v14, v4, v5

    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    if-ne v0, v5, :cond_42

    :cond_3e
    move/from16 v0, p2

    if-eq v1, v0, :cond_3f

    sub-int v14, v1, v5

    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    if-ne v0, v5, :cond_42

    :cond_3f
    aget-object v5, v10, v7

    if-eqz v5, :cond_40

    add-int/lit8 v6, v6, 0x1

    move-object v8, v5

    goto :goto_25

    :cond_40
    const/16 v16, 0x1

    :goto_25
    new-instance v0, LX/U0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/U0C;->A01:I

    iput v1, v0, LX/U0C;->A00:I

    iput-object v5, v0, LX/U0C;->A02:Ljava/lang/String;

    invoke-static {v0, v15, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    move v0, v1

    goto :goto_24

    :cond_41
    iget-object v13, v12, LX/8te;->A01:Ljava/lang/String;

    if-eqz v13, :cond_43

    if-ne v6, v5, :cond_42

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    sget-object v11, LX/UFL;->A02:LX/ULs;

    goto :goto_26

    :cond_43
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/ULs;

    move-object v14, v15

    move v15, v5

    invoke-direct/range {v11 .. v16}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_26
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v11, LX/UFL;->A02:LX/ULs;

    :goto_26
    iget-object v6, v11, LX/ULs;->A02:Ljava/util/List;

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U0C;

    iget-object v0, v1, LX/U0C;->A02:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_46

    iget-object v12, v11, LX/ULs;->A00:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/ULs;->A03:Z

    iget-object v13, v11, LX/ULs;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/ULs;->A04:Z

    new-instance v11, LX/ULs;

    move/from16 v16, v0

    move-object v14, v5

    move v15, v1

    invoke-direct/range {v11 .. v16}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_46
    iget-object v0, v2, LX/U4z;->A01:LX/kVW;

    iget-object v1, v0, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5m;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/kVE;

    if-nez v6, :cond_47

    :try_start_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e00184915L    # 4.067643562378924E-152

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_28
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_47
    iget-object v0, v6, LX/kVE;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_28
    if-nez v1, :cond_48

    iget-object v0, v11, LX/ULs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v12, v11, LX/ULs;->A00:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/ULs;->A03:Z

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v13, v11, LX/ULs;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/ULs;->A04:Z

    new-instance v11, LX/ULs;

    move/from16 v16, v0

    move v15, v1

    invoke-direct/range {v11 .. v16}, LX/ULs;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :catch_2
    :cond_48
    iget-boolean v7, v11, LX/ULs;->A03:Z

    if-nez v7, :cond_49

    iget-object v0, v2, LX/U4z;->A01:LX/kVW;

    iget-object v6, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v6, :cond_49

    iget-object v0, v0, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v5

    iget-object v0, v5, LX/Slf;->A00:LX/9hM;

    iget-object v4, v6, LX/kVc;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/9hM;->A05(Ljava/lang/String;)V

    iget-object v1, v11, LX/ULs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_49

    iget-object v0, v5, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v4, v6, v0}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_49
    invoke-static {v2, v3}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v7, :cond_4f

    iget-object v8, v2, LX/U4z;->A01:LX/kVW;

    iget-object v7, v8, LX/kVW;->A04:LX/kVc;

    if-eqz v7, :cond_4b

    iget-object v0, v7, LX/kVc;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_4a
    :goto_29
    if-nez v6, :cond_4f

    :cond_4b
    iget-object v0, v2, LX/U4z;->A01:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_4c

    iget-boolean v0, v0, LX/kVc;->A01:Z

    if-nez v0, :cond_4c

    const/16 v29, 0x1

    :cond_4c
    move/from16 v0, v29

    goto/16 :goto_2c

    :cond_4d
    const/4 v5, 0x0

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810b0e00004907L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    move v6, v5

    goto :goto_2a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v6, 0x0

    :goto_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v7, LX/kVc;->A00:Ljava/lang/Boolean;

    iget-object v0, v8, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v0

    iget-object v4, v0, LX/Slf;->A00:LX/9hM;

    iget-object v0, v7, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/9hN;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_4a

    iput-object v5, v1, LX/9hN;->A01:Ljava/lang/Boolean;

    invoke-static {v4}, LX/9hM;->A03(LX/9hM;)V

    goto :goto_29

    :cond_4e
    :try_start_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e00184915L    # 4.067643562378924E-152

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2b
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/4 v1, 0x1

    :goto_2b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/kVE;->A00:Ljava/lang/Boolean;

    goto/16 :goto_28

    :cond_4f
    invoke-static {v2, v3}, LX/j5m;->A0P(LX/U4z;LX/j5m;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/U4z;->A01:LX/kVW;

    iget-object v6, v0, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/j5m;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_51

    :cond_50
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_51
    iget-object v4, v2, LX/U4z;->A01:LX/kVW;

    iget-object v0, v4, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/kVW;->A03:LX/Ts0;

    new-instance v0, LX/ULt;

    move-object v7, v0

    move-object v8, v11

    move-object v9, v1

    move-object v10, v4

    move-object/from16 v11, v28

    move/from16 v12, v25

    invoke-direct/range {v7 .. v12}, LX/ULt;-><init>(LX/ULs;LX/Ts0;LX/kVW;Ljava/lang/String;Z)V

    invoke-static {v2, v0, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/j5m;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;Ljava/util/Map;)V

    goto/16 :goto_6

    :catch_5
    const-string v1, "us_p2p_in_thread_store"

    const-string v0, "Payment entry source text could not be decoded"

    invoke-static {v1, v0}, LX/j5m;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    move/from16 v0, v25

    :goto_2c
    invoke-static {v2, v3, v0}, LX/j5m;->A0G(LX/U4z;LX/j5m;Z)V

    goto/16 :goto_6

    :cond_53
    invoke-static {v2, v3}, LX/j5m;->A0Q(LX/U4z;LX/j5m;)Z

    move-result v0

    iput-boolean v0, v2, LX/U4z;->A06:Z

    goto/16 :goto_6

    :pswitch_10
    check-cast v0, LX/Ss2;

    check-cast v5, LX/OJO;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/OSZ;->A03:LX/OW3;

    iget-object v7, v5, LX/OJO;->A00:Ljava/util/List;

    iget-object v1, v0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/OSZ;

    iget-object v1, v1, LX/OSZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101043700003ab2L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iget-boolean v9, v0, LX/Ss2;->A03:Z

    iget-boolean v10, v5, LX/OJO;->A01:Z

    iget-object v0, v0, LX/Ss2;->A01:Ljava/lang/Object;

    instance-of v11, v0, LX/6Kv;

    invoke-virtual/range {v6 .. v11}, LX/OW3;->A02(Ljava/util/List;ZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/Ss2;J)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p1, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/YqH;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/YqH;

    :cond_0
    const/16 v0, 0x56

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/YqH;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    if-nez v1, :cond_4

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    array-length v0, v3

    if-lt v2, v0, :cond_5

    invoke-static {v3}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    const-string v3, " <- "

    const/16 v1, 0x2f

    new-instance v2, LX/Yr0;

    invoke-direct {v2, v1}, LX/Yr0;-><init>(I)V

    const-string v1, ""

    invoke-static {v3, v1, v1, v0, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, ": "

    const-string v7, " at "

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v3, v1, v2}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/Ss2;

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v3

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_2

    iget-object p0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    if-eqz p0, :cond_2

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-object v6, v0, LX/FYk;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FYk;

    iget-boolean v5, v0, LX/FYk;->A08:Z

    if-nez v3, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/FpL;->A00:LX/F5v;

    iget-object v0, p0, LX/FpL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2, v0}, LX/F5v;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v7, v5, v4}, LX/FpL;->A00(LX/FpL;Ljava/lang/String;LX/DxS;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/Xmf;

    invoke-direct {v0, v1}, LX/Xmf;-><init>(I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/Ss2;

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8iD;->A04:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, LX/X0N;

    iget-object v0, v2, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XeI;->A08()V

    :cond_1
    iget-object v0, v2, LX/X0N;->A02:LX/8iD;

    iget-object v4, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, v2, LX/X0N;->A02:LX/8iD;

    iget-object v11, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v0, LX/dDa;

    iget-object v10, v0, LX/dDa;->filterName:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static {v3}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/Xet;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    xor-int/lit8 p0, v4, 0x1

    iget-boolean v9, p1, LX/Ss2;->A03:Z

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x299

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x387

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x599

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "instant_id"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_uri"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v7, v6}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v3}, LX/OaO;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A09()V

    :cond_3
    invoke-static {v3, v2}, LX/OaO;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/Ss2;

    check-cast p0, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    if-nez p0, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x177

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch user info, not showing profile card"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v9, LX/RIp;

    iget-object v0, v9, LX/RIp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, p1, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p1, LX/Ss2;->A03:Z

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    const-string v2, "ProfileCardFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_2
    if-eqz v1, :cond_3

    sget-object v5, LX/L3T;->A03:LX/L3T;

    :goto_1
    const-string v4, "style"

    const/4 v1, 0x1

    new-instance v8, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;-><init>()V

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/RdU;

    invoke-direct/range {v5 .. v10}, LX/RdU;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardFragment;LX/RIp;Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v6, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v8, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v1}, LX/0AJ;->A02(ZZ)I

    goto :goto_0

    :cond_3
    sget-object v5, LX/L3T;->A02:LX/L3T;

    goto :goto_1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Ss2;

    check-cast p0, LX/9Qe;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Dl;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p1, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p1, LX/Ss2;->A03:Z

    iget-object v4, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/9Qe;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    if-eqz v2, :cond_1

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    :goto_1
    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-boolean v2, p0, LX/9Qe;->A02:Z

    iget-object v1, p0, LX/9Qe;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/9Qe;->A01:Ljava/lang/Throwable;

    invoke-static {v5, v1, v0, v2}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchServerResponse;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchServerResponse;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchServerRequest;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchServerRequest;-><init>()V

    goto :goto_1

    :cond_4
    const-string v0, "loadingState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "loadingState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Ss2;

    check-cast p0, LX/F2U;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v7, p1, LX/Ss2;->A03:Z

    iget-object v3, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v3, LX/ETd;

    iget-object v1, v3, LX/ETd;->A00:LX/j43;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/ETd;->A03:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iget-object v6, p1, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EWP;

    iget-object v1, v4, LX/EWP;->A08:Ljava/lang/String;

    const-string v0, "app:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v6, v4, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x47d60d94

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "device_row"

    invoke-virtual {p0, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    iget-object v0, v3, LX/ETd;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/Ss2;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v3, v2, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7b0c94c2

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "show_inactive_apps"

    invoke-virtual {p0, v0, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/Ss2;

    check-cast p0, LX/F2U;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v11, p1, LX/Ss2;->A03:Z

    iget-object v9, p1, LX/Ss2;->A00:Ljava/lang/Object;

    iget-object v10, p1, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EN5;

    iget-object v8, v7, LX/EN5;->A00:LX/EWB;

    iget-object v6, v7, LX/EN5;->A01:LX/EVo;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/EWB;->A02:Ljava/lang/String;

    const-string v0, "credential:"

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v4, LX/GY6;

    invoke-direct/range {v4 .. v11}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1cb5049e

    invoke-static {v4, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {p0, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    iget-object v1, v6, LX/EVo;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "connector:"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/Ss2;

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v2, LX/ArQ;

    const/4 v1, 0x1

    invoke-static {v2}, LX/Sfy;->A1Y(LX/ArQ;)Z

    move-result v0

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p1, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast p0, LX/1Wa;

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v0, LX/900;

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/Ss2;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0, v3, v2}, LX/YrS;->A0O(LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/Ss2;

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-boolean v5, p0, LX/Ss2;->A03:Z

    iget-object v4, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A08(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A01:LX/3WF;

    sget-object v0, LX/3WF;->A02:LX/3WF;

    if-ne v1, v0, :cond_8

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v8, v4}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)LX/LKZ;

    move-result-object v11

    invoke-static {v8}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    if-nez v5, :cond_4

    invoke-static {v8}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A09(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A06(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LKI;LX/LKZ;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    iget v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x50

    if-lt v1, v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4

    invoke-static {v8, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A05(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v8}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;)V

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object p1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-nez v1, :cond_7

    :cond_6
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, p1, v1, v2}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    const/4 v1, 0x6

    new-instance v0, LX/MoB;

    invoke-direct {v0, v8, v1}, LX/MoB;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/3L7;

    invoke-direct {v2, v0, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v5, v2}, LX/Lac;->A00(LX/Lac;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x40

    invoke-static {v8, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v4

    const/16 v0, 0x3d

    new-instance v7, LX/VN1;

    invoke-direct {v7, v8, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A0E:LX/Lac;

    const/4 v0, 0x5

    new-instance v6, LX/3L7;

    invoke-direct {v6, v8, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/3KJ;

    invoke-direct/range {v2 .. v7}, LX/3KJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    check-cast v3, LX/Ss2;

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/Ss2;->A03:Z

    move/from16 v42, v1

    iget-object v1, v3, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1}, LX/21c;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v55

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0k:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    move/from16 v45, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A00:LX/4wT;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    move-object/from16 p0, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0U:Z

    move/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A09:Ljava/lang/Integer;

    move-object/from16 v90, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0q:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Z:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    move/from16 v50, v1

    const/16 v41, 0x1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    move/from16 v51, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0B:Ljava/lang/Long;

    move-object/from16 v89, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0g:Z

    move/from16 v52, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0o:Z

    move/from16 v53, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v86, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Y:Z

    move/from16 v54, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0R:Z

    move/from16 v56, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0Q:Z

    move/from16 v57, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0r:Z

    move/from16 v58, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0W:Z

    move/from16 v59, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0x:Z

    move/from16 v60, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0X:Z

    move/from16 v61, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A05:Ljava/lang/Integer;

    move-object/from16 v85, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A03:Ljava/lang/Integer;

    move-object/from16 v84, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0A:Ljava/lang/Long;

    move-object/from16 v83, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0S:Z

    move/from16 v62, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A04:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0O:Z

    move/from16 v30, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0N:Ljava/util/ArrayList;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0p:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0z:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A13:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0w:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0f:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0u:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0v:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v15, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v14, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0i:Z

    iget-object v13, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A06:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A07:Ljava/lang/Integer;

    iget-boolean v8, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    iget-boolean v7, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0c:Z

    iget-boolean v6, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0t:Z

    iget-boolean v5, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0n:Z

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0V:Z

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0h:Z

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    new-instance v16, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object/from16 v35, v20

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v29

    move/from16 v63, v30

    move/from16 v64, v28

    move/from16 v65, v27

    move/from16 v66, v26

    move/from16 v67, v25

    move/from16 v68, v23

    move/from16 v69, v22

    move/from16 v70, v21

    move/from16 v71, v19

    move/from16 v72, v18

    move/from16 v73, v17

    move/from16 v74, v14

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v77, v6

    move/from16 v78, v5

    move/from16 v79, v3

    move/from16 v80, v2

    move/from16 v81, v1

    move/from16 v82, v0

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v15

    move-object/from16 v20, v90

    move-object/from16 v21, v85

    move-object/from16 v22, v84

    move-object/from16 v23, v31

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v89

    move-object/from16 v28, v83

    move-object/from16 v29, v88

    move-object/from16 v30, v87

    move-object/from16 v31, v86

    invoke-direct/range {v16 .. v82}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Ss2;

    check-cast p1, LX/2UJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v5, LX/cP1;

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object p0, v5, LX/cP1;->A0R:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v5, LX/cP1;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/B8U;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v4}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    iget-object p0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_6
    :goto_1
    iput-object p0, p1, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v0, v5, LX/cP1;->A0R:Ljava/lang/String;

    iput-object v0, p1, LX/2UJ;->A1i:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/Ss2;

    check-cast p1, LX/VXo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Um4;->A00:LX/Um4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/Um5;->A00:LX/Um5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Um3;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v1, v2, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4ee;

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v7, v0, LX/U8x;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v10

    move-object v0, p1

    check-cast v0, LX/Um3;

    iget-object v0, v0, LX/Um3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v7, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v8

    sget-object v4, LX/2dM;->A0T:LX/2dM;

    sget-object v3, LX/2lA;->A1n:LX/2lA;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, LX/UAx;->A00(LX/2lA;LX/2dM;LX/4ee;Ljava/lang/Long;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v1, v1, LX/TZe;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/Um3;

    iget-object v0, p1, LX/Um3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Ss2;

    check-cast p1, LX/OSQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVi;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    iget-object v0, v1, LX/NVi;->A02:LX/9XC;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, LX/NVi;->A02:LX/9XC;

    iget-object v0, v1, LX/NVi;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKx;

    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OJW;

    invoke-direct {v0, p1, v1, v2}, LX/OJW;-><init>(LX/OSQ;LX/OLh;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0, v4}, LX/9XC;->A02(LX/9XC;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/NVi;->A0A:LX/j4H;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Ss2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v6, LX/CM0;

    iget-object v4, v6, LX/CM0;->A06:LX/j4H;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iget-boolean v5, p0, LX/Ss2;->A03:Z

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-boolean v0, v6, LX/CM0;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/NoR;->A05:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v6, LX/CM0;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/NoR;->A03:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, LX/NoR;->A07:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/NoR;->A06:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/NoR;->A02:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v5, :cond_4

    sget-object v0, LX/NoR;->A04:LX/NoR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Ss2;

    check-cast p1, LX/Gne;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    iget-object v6, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yi3;

    iget-boolean v5, p0, LX/Ss2;->A03:Z

    sget-object v1, LX/VGJ;->A00:LX/VGJ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x7

    new-instance v3, LX/YS9;

    invoke-direct {v3, v7, v2, v0}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    new-instance v2, LX/YS9;

    invoke-direct {v2, v7, v1, v0}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    new-instance v1, LX/VG2;

    invoke-direct {v1, v6, v7, v0, v5}, LX/VG2;-><init>(LX/Yi3;Ljava/util/List;IZ)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v4}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    iget-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, LX/UWB;

    iget-boolean v0, v0, LX/UWB;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/UDu;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    iget v0, p0, LX/Ss2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/Ss2;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v6, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v6, LX/Sg2;

    iget-object v5, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v5, LX/U92;

    invoke-virtual {v5}, LX/U92;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/U92;->A00()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, LX/U92;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    instance-of v0, v5, LX/6Qg;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaEnd()V

    goto/16 :goto_2

    :cond_1
    instance-of v0, v5, LX/6Ql;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherEnd(Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, v5, LX/6W1;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateEnd()V

    goto/16 :goto_2

    :cond_3
    instance-of v0, v5, LX/Ssy;

    if-eqz v0, :cond_8

    check-cast v5, LX/Ssy;

    iget-object v3, v5, LX/Ssy;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x0

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_5
    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V

    goto :goto_0

    :cond_6
    invoke-static {v4, p0, v1, v2}, LX/Ss2;->A01(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/Ss2;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p0, p1}, LX/Ss2;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/Ss2;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/Ss2;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/Ss2;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/Ss2;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/Ss2;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/Ss2;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "in_thread_editing_button_clicked"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_9
    iget-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, LX/V0Q;

    iget-object v2, v0, LX/V0Q;->A01:LX/fag;

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v4, LX/0Wk;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93P;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/Li7;

    iget-object v3, v1, LX/Li7;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2d

    new-instance v12, LX/PNs;

    invoke-direct {v12, v10, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    iget-object v7, v1, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/5Uv;->A0t:LX/5Uv;

    sget-object v8, LX/AHs;->A06:LX/AHs;

    invoke-virtual/range {v2 .. v13}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :pswitch_b
    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, LX/CK0;

    iget-object v0, v0, LX/CK0;->A02:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_e

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, [I

    array-length v0, v1

    if-ge v2, v0, :cond_e

    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    aget v2, v1, v2

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    iget-object v1, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Fo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/3Fo;->A05(II)V

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ss2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/Ss2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x1

    new-instance v0, LX/YYe;

    invoke-direct {v0, p1, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_e
    check-cast v4, LX/OSQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-nez v0, :cond_e

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXZ;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    iget-object v0, v1, LX/NXZ;->A01:LX/9XC;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/NXZ;->A01:LX/9XC;

    iget-object v0, v1, LX/NXZ;->A02:LX/OKx;

    goto :goto_1

    :cond_d
    iget-object v2, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/NXZ;->A09:LX/j4H;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_f
    check-cast v4, LX/OSQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ss2;->A03:Z

    if-nez v0, :cond_e

    iget-object v1, p0, LX/Ss2;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVI;

    sget-object v0, LX/NVI;->A09:LX/Dvv;

    iget-object v2, v1, LX/NVI;->A02:LX/9XC;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Ss2;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/NVI;->A03:LX/OKx;

    :goto_1
    iget-object v0, v0, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/9XC;->A00(LX/OSQ;LX/9XC;Ljava/lang/String;)LX/OJW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/9XC;->A02(LX/9XC;Ljava/util/List;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, p0, LX/Ss2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2, v4}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/NVI;->A07:LX/j4H;

    const/16 v0, 0xb

    :goto_3
    invoke-static {v2, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_5
        :pswitch_2
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
