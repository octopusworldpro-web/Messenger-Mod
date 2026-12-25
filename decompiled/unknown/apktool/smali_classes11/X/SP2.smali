.class public final LX/SP2;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/SP2;->$t:I

    iput-object p4, p0, LX/SP2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SP2;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/SP2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SP2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/SP2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1B:LX/EIM;

    invoke-static {v0, v1}, LX/EaY;->A00(LX/EIM;LX/Dwb;)V

    iget-object v3, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/ESf;

    invoke-static {v0}, LX/FZL;->A00(LX/ESf;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_3
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, LX/OLi;

    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, LX/O2u;

    iget-object v0, v0, LX/O2u;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/OLi;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/O7b;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_1
    const v0, 0x34117

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SZu;

    iget-object v0, v4, LX/SP2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v6, LX/Tac;

    iget-object v5, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v0, v6, LX/Tac;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0}, LX/SZu;->Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v5, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    sget-object v0, LX/Tac;->A0N:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v0, LX/Ry8;

    invoke-direct {v0, v5, v3, v6, v8}, LX/Ry8;-><init>(LX/2Zw;LX/2Zw;LX/Tac;LX/SZu;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v0

    new-instance v3, LX/0FO;

    invoke-direct {v3, v0}, LX/0FO;-><init>([LX/0qY;)V

    invoke-static {v7}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x4

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v2, v3, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v1, LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v3, v1, LX/TbS;->A1D:LX/j4H;

    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, LX/U6n;

    iget-object v1, v2, LX/U6n;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v0, v0, LX/TUM;->A05:LX/U8C;

    iget-object v0, v0, LX/U8C;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    iget-object v3, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v3, LX/TUM;

    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OmX;

    invoke-direct {v0, v5, v3, v2, v1}, LX/OmX;-><init>(Landroid/net/Uri;LX/TUM;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_3
    iget-object v1, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v1, LX/Oa4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Oa4;->A07(LX/Oa4;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_4
    iget-object v2, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v2, LX/Oa4;

    iget-object v1, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-static {v0, v2, v1}, LX/Oa4;->A04(LX/Xqs;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOn;

    invoke-interface {v0}, LX/fOn;->FGD()V

    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, LX/S05;

    iget-object v2, v0, LX/S05;->A01:LX/j4H;

    iget-object v1, v4, LX/SP2;->A02:Ljava/lang/Object;

    const-string v0, "over_size"

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142b7f

    invoke-static {v1, v0}, LX/R0r;->A00(Landroid/content/Context;I)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v5, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v3, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v5, v2, v0, v1}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_17

    iget-object v6, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v6, LX/TU7;

    iget-boolean v0, v6, LX/TU7;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v3, v6, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/TU7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v0, v0, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3, v2}, LX/OUx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/0Cn;

    move-result-object v3

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v0, LX/No2;->A02:LX/No2;

    if-eq v2, v0, :cond_7

    iget-object v1, v6, LX/TU7;->A09:LX/j4H;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v7, v6, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/TU7;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/TU7;->A05:LX/7En;

    iget-object v0, v6, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v7, v0}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v6, LX/TU7;->A0A:Z

    iget-object v0, v6, LX/TU7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v0, v0, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v12, v6, LX/TU7;->A0B:Z

    invoke-static/range {v7 .. v12}, LX/OUx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/NnD;

    move-result-object v5

    iget-boolean v0, v6, LX/TU7;->A0B:Z

    if-nez v0, :cond_9

    sget-object v0, LX/NnD;->A02:LX/NnD;

    if-ne v5, v0, :cond_9

    iget-boolean v0, v6, LX/TU7;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/TU7;->A05:LX/7En;

    iget-object v2, v6, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, LX/TU7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/NnD;->A02:LX/NnD;

    if-ne v5, v0, :cond_a

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/NnD;->A03:LX/NnD;

    :cond_a
    invoke-virtual {v1, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v4, LX/SP2;->A00:Ljava/lang/Object;

    const/16 v0, 0x57

    new-instance v3, LX/fcq;

    invoke-direct {v3, v1, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, LX/KiB;

    iget-object v1, v0, LX/KiB;->A00:LX/RDe;

    iget-object v0, v0, LX/KiB;->A01:LX/LbG;

    if-nez v2, :cond_b

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v5, v0, LX/LbG;->A03:Ljava/lang/String;

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0x4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v2, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/IGs;

    sget-object v10, LX/Jk1;->A00:LX/Jk1;

    const v11, 0x698b029c

    const-wide/32 v13, 0x61dfb701

    const/16 v0, 0x332

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v0, v1, LX/RDe;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v4, LX/JVq;

    invoke-direct {v4, v1, v3, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v1, LX/RDe;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v8

    :cond_b
    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v4, v0, LX/LbG;->A04:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x8

    const/16 v4, 0x454

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x6e

    new-instance v13, LX/1Jn;

    invoke-direct/range {v13 .. v19}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    iget-object v5, v0, LX/LbG;->A05:Ljava/util/List;

    const/16 v4, 0x458

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x6

    invoke-static {v4}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/IGn;

    sget-object v10, LX/Jk0;->A00:LX/Jk0;

    const v11, -0x6a4884d7

    const-wide v13, 0x9ee327d3L

    const/16 v4, 0x331

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v2, v1, LX/RDe;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v2, 0xc

    new-instance v4, LX/GtG;

    invoke-direct {v4, v2, v0, v1, v3}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget-object v5, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v5, LX/RTv;

    iget-object v7, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_5
    iget-object v0, v5, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "forward_from_shared_media"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    sget-object v9, LX/Qks;->A0A:LX/Qks;

    const-string v11, "ShareType.forward"

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v5, LX/RTv;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJU;

    invoke-virtual {v0, v2, v6}, LX/RJU;->A01(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedMediaActionHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, LX/RTv;

    iget-object v1, v0, LX/RTv;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    iget-object v2, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_11

    iget-object v9, v0, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/16 v4, 0x164

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    invoke-static {v2, v4}, LX/RTv;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v2

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_d
    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v4

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    if-eqz v4, :cond_f

    if-nez v2, :cond_10

    const-string v4, "image/*"

    :goto_5
    iget-object v10, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/RFM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/RFM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/RFM;->A02:Landroid/content/Context;

    iput-object v4, v2, LX/RFM;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/RFM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/RFM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v2, LX/RFM;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/RFM;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/RFM;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v4, v0, LX/RTv;->A07:LX/RXd;

    const/16 v3, 0x9

    new-instance v1, LX/byq;

    invoke-direct {v1, v2, v3}, LX/byq;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object v8, v7

    move-object v11, v4

    move-object v12, v6

    move-object v14, v1

    invoke-static/range {v8 .. v15}, LX/RXd;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v11, v0, LX/RTv;->A07:LX/RXd;

    iget-object v1, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xa

    new-instance v3, LX/byq;

    invoke-direct {v3, v2, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/16 v1, 0x493

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    move-object v14, v12

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v17}, LX/RXd;->A02(Landroid/content/Context;Landroid/net/Uri;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_f
    if-eqz v2, :cond_10

    const-string v4, "video/*"

    goto :goto_5

    :cond_10
    const-string v4, "*/*"

    goto/16 :goto_5

    :cond_11
    iget-object v5, v0, LX/RTv;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v4, v0, LX/RTv;->A06:LX/76A;

    invoke-virtual {v4, v5}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v20

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v7, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v5, LX/6qh;->A0H:LX/6qh;

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v12, 0x0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v14, 0x1

    const/4 v15, 0x0

    new-instance v9, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v13, v12

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v2, "SharedMediaActionHandler"

    const-string v0, "No valid media URIs found"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_13
    iget-object v6, v0, LX/RTv;->A04:LX/771;

    iget-object v5, v0, LX/RTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v19, LX/RTv;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v23, 0x1

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v23}, LX/771;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v4, LX/S52;

    move-object v6, v4

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v0

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/S52;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/RTv;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v6, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v6, LX/UJN;

    iget-object v5, v4, LX/SP2;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/SP2;->A03:Ljava/lang/Object;

    iget-object v2, v4, LX/SP2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/by1;

    invoke-direct {v1, v0, v5, v3, v2}, LX/by1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_6
    iget-boolean v0, v6, LX/UJN;->A01:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v6

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/by1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v6

    :try_start_7
    iget-boolean v0, v6, LX/UJN;->A01:Z

    if-nez v0, :cond_14

    iput-object v1, v6, LX/UJN;->A00:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_14
    monitor-exit v6

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_c
    iget-object v3, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v3, LX/YrQ;

    iget-object v1, v4, LX/SP2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v2, v3, LX/YrQ;->A02:Ljava/lang/Boolean;

    iput-object v0, v3, LX/YrQ;->A03:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    :goto_9
    invoke-virtual {v3, v0}, LX/YrQ;->A01(LX/Qjr;)V

    goto :goto_a

    :cond_15
    iget-boolean v0, v3, LX/YrQ;->A04:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/Qjr;->A05:LX/Qjr;

    goto :goto_9

    :cond_16
    invoke-static {v3}, LX/YrQ;->A00(LX/YrQ;)V

    goto :goto_a

    :pswitch_d
    iget-object v3, v4, LX/SP2;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/SP2;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/VNm;

    invoke-direct {v2, v1, v3, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/SP2;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-virtual {v2}, LX/VNm;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_e
    iget-object v0, v4, LX/SP2;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v0, :cond_19

    iget-object v7, v4, LX/SP2;->A03:Ljava/lang/Object;

    check-cast v7, LX/QRY;

    iget-object v6, v7, LX/QRY;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    if-eqz v5, :cond_1a

    iget-object v3, v4, LX/SP2;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/QRY;->A01:LX/j4H;

    const/16 v1, 0x8e

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v3, v7, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_19
    :goto_b
    const/4 v0, 0x2

    new-instance v1, LX/GUk;

    invoke-direct {v1, v8, v0}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    :goto_c
    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1a
    iget-object v2, v4, LX/SP2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/QrZ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/QrZ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_b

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
    .end packed-switch
.end method
