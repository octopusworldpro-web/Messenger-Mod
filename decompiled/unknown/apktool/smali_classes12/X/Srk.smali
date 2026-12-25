.class public final LX/Srk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;I)V
    .locals 1

    iput p3, p0, LX/Srk;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Srk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Srk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Srk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Srk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Srk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Srk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Srk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Srk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vlj;

    if-eqz v1, :cond_0

    sget-object v0, LX/NY1;->A05:LX/4E8;

    check-cast v1, LX/P9w;

    invoke-static {v1}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v4

    iget-object v0, v1, LX/P9w;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    new-instance v3, LX/OJR;

    invoke-direct {v3, v1, v0}, LX/OJR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/Srt;

    invoke-direct {v1, v2, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUA;

    iget-object v3, v0, LX/WUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/WUA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/WUA;->A02:LX/Y0B;

    const/4 v13, 0x0

    invoke-static {v2, v3, v8, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/WK5;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v14, v13

    invoke-direct/range {v1 .. v14}, LX/VrC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    iput-object v0, v1, LX/WK5;->A00:LX/Y0B;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmm;

    iget-object v1, v0, LX/Kmm;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/OhS;

    iget-object v1, v0, LX/OhS;->A00:LX/1Wa;

    new-instance v0, LX/6jS;

    invoke-direct {v0, v1}, LX/6jS;-><init>(LX/1Wa;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    new-instance v0, LX/6jS;

    invoke-direct {v0, v1}, LX/6jS;-><init>(LX/1Wa;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "META_AI_INFO_CARD"

    invoke-static {v2, v1, v0}, LX/KwX;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/util/Set;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A03(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRY;

    iget v0, v0, LX/TRY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOZ;

    iget v0, v0, LX/TOZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget v0, v0, LX/TYQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/UaS;

    iget-object v1, v2, LX/UaS;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/UaS;->A07:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/UaS;->A04(LX/UaS;Z)V

    iput-object v1, v2, LX/UaS;->A08:Landroid/view/View;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQo;

    iget v0, v0, LX/TQo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/OKe;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKe;

    iget-object v0, v0, LX/OKe;->A06:LX/NpN;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQz;

    iget-object v6, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, v0, LX/NQz;->A02:LX/O32;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/O32;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x4580

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qS;

    invoke-static {v0, v2, v3}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/AJ6;

    iget-object v2, v0, LX/AJ6;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/R0Q;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v3, LX/d4L;

    invoke-static {v3}, LX/d4L;->A00(LX/d4L;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VUR;

    invoke-direct {v0, v3, v1}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UOi;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/UOi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/UOi;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TsC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/UOi;->A05:Ljava/util/Set;

    sget-object v0, LX/TsC;->A01:Lkotlin/enums/EnumEntries;

    iput-object v0, v1, LX/UOi;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v4, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v3, LX/d4L;

    invoke-static {v3}, LX/d4L;->A00(LX/d4L;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UOj;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/UOj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/UOj;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/UNa;->A01:LX/UNa;

    iput-object v0, v1, LX/UOj;->A03:LX/UNa;

    sget-object v0, LX/TeK;->A00:LX/TeK;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/UOj;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v6, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v5, LX/d4L;

    invoke-static {v5}, LX/d4L;->A00(LX/d4L;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v3, LX/VNP;

    invoke-direct {v3, v5, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/VNV;

    invoke-direct {v2, v5, v0}, LX/VNV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/VNV;

    invoke-direct {v0, v5, v1}, LX/VNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U4u;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/U4u;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/U4u;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/U4u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/U4u;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v4, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v3, LX/d4L;

    invoke-static {v3}, LX/d4L;->A00(LX/d4L;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UOe;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/UOe;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/UOe;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dCC;->A00:LX/dCC;

    iput-object v0, v1, LX/UOe;->A03:LX/dCC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v3, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-wide v5, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    iget-wide v7, v1, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    new-instance v1, LX/UOf;

    invoke-direct/range {v1 .. v8}, LX/UOf;-><init>(Landroid/content/Context;JJJ)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/ctB;

    iget-boolean v2, v0, LX/ctB;->A02:Z

    iget-object v1, v0, LX/ctB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/QOL;

    invoke-direct {v0, v1, v2, v3}, LX/QOL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ufm;

    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Ufm;->A00(Landroid/view/View;LX/Ufm;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v6, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ufm;

    iget-object v1, v6, LX/Ufm;->A09:LX/UMm;

    iget-object v7, v1, LX/UMm;->A08:LX/URS;

    iget-object v0, v6, LX/Ufm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v1, LX/UMm;->A04:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-boolean v10, v1, LX/UMm;->A0D:Z

    if-eqz v10, :cond_6

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/URS;->A00()V

    :cond_4
    :goto_0
    iget-object v9, p0, LX/Srk;->A00:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/VQq;

    invoke-direct/range {v3 .. v10}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-wide/16 v0, 0xa5

    invoke-static {v6, v3, v0, v1}, LX/Ufm;->A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v7, :cond_4

    iget-boolean v0, v7, LX/URS;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/URS;->A0F:Z

    if-nez v0, :cond_4

    iget-wide v0, v7, LX/URS;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_4

    iget-object v0, v7, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v7, LX/URS;->A02:J

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/URS;->A00()V

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/beT;

    invoke-direct {v2, v1}, LX/beT;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/KfQ;

    iget-object v0, v2, LX/KfQ;->A00:LX/9pl;

    iget-object v1, v0, LX/9pl;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/MAt;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/KfQ;->A00:LX/9pl;

    iget-object v3, v0, LX/9pl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/9pl;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v1, v0, LX/9pl;->A01:LX/UHM;

    iget-object v0, v0, LX/9pl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTS;

    new-instance v1, LX/LAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LAI;->A00:LX/LTS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v5, "Default"

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/8sW;

    iget-object v1, v0, LX/8sW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tb9;

    iget-object v0, v1, LX/Tb9;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget v1, v1, LX/Tb9;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0800d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2z:Landroid/os/Handler;

    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YKR;

    invoke-direct {v0, v1, v3}, LX/YKR;-><init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kh2;

    iget-object v3, v0, LX/Kh2;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "ScreenSharingDrawerPluginView"

    invoke-static {v2, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/QXY;

    invoke-direct {v0, v2, v1, v3}, LX/QXY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/V06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/V06;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/V06;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DeO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DeO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/DeO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DeN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/DeN;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_21
    sget-object v3, LX/9Gr;->A00:LX/9Gr;

    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/CKs;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/CKs;->A04:LX/DeG;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/BqI;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kmx;

    iget-object v1, v0, LX/Kmx;->A03:LX/5er;

    if-nez v1, :cond_c

    iget v0, v0, LX/Kmx;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ej;

    invoke-interface {v0, v1}, LX/8Ej;->BZA(LX/5er;)I

    move-result v0

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tb2;

    iget-object v1, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v4, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    iget-object v0, v2, LX/Tb2;->A09:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    if-nez v0, :cond_d

    const-wide/16 v6, 0x0

    :goto_4
    iget-wide v8, v2, LX/Tb2;->A00:J

    new-instance v2, LX/UOf;

    invoke-direct/range {v2 .. v9}, LX/UOf;-><init>(Landroid/content/Context;JJJ)V

    return-object v2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_4

    :pswitch_24
    sget-object v3, LX/Knw;->A07:Landroid/os/Handler;

    iget-object v2, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Knw;

    iget-wide v0, v0, LX/Knw;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/Srk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Srk;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/Srk;

    invoke-direct {v0, v3, v2, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/StT;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v0, v1, LX/StT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Taa;

    iget-object v1, v0, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Taa;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/kYq;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)LX/kee;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/kee;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/92y;

    iget-object v4, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_e

    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/950;

    iget-object v2, v0, LX/950;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/950;->A0C:LX/90r;

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/Trh;->A02:LX/Trh;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Uzx;

    invoke-direct {v0, v1}, LX/Uzx;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v4, LX/TYU;

    iget-object v3, v4, LX/TYU;->A02:LX/DsC;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/TYU;->A04:LX/DtG;

    iget-boolean v0, v4, LX/TYU;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v1, LX/NS8;

    iget-boolean v0, v1, LX/NS8;->A0A:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/V0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_f
    iget-object v0, v1, LX/NS8;->A05:LX/5nh;

    iget-boolean v2, v0, LX/Plt;->A0F:Z

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/V0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/V0j;->A00:Z

    iput-boolean v0, v1, LX/V0j;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ord;

    iget-object v1, v0, LX/Ord;->A02:LX/VbG;

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/5nh;

    invoke-interface {v1, v0}, LX/VbG;->Fq4(LX/5nh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kkd;

    iget v1, v0, LX/Kkd;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2d
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/UTU;->A00:LX/UTU;

    new-instance v0, LX/eDh;

    invoke-direct {v0, v2, v1}, LX/eDh;-><init>(Landroid/content/Context;LX/UTU;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMo;

    iget-boolean v0, v0, LX/OMo;->A08:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x505

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, p0, LX/Srk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const v0, 0x1020002

    invoke-static {v1, v0}, LX/Ngp;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    :cond_14
    return-object v1

    :cond_15
    return-object v2

    :pswitch_31
    iget-object v0, p0, LX/Srk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/Srk;->A01:Ljava/lang/Object;

    check-cast v3, LX/NWw;

    sget-object v0, LX/NWw;->A09:Ljava/util/Set;

    iget-boolean v2, v3, LX/NWw;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/TpR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/TpR;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    invoke-virtual {v0}, LX/UQ1;->A00()LX/1Yw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method
