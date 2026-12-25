.class public final LX/1rh;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/VaE;
.implements LX/4Cs;
.implements LX/4Gm;


# static fields
.field public static final A1W:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/view/View;

.field public A07:LX/1wh;

.field public A08:LX/1zU;

.field public A09:LX/4uT;

.field public A0A:LX/4d5;

.field public A0B:LX/1vo;

.field public A0C:LX/1vK;

.field public A0D:LX/1vh;

.field public A0E:LX/1zX;

.field public A0F:LX/1ti;

.field public A0G:LX/1ti;

.field public A0H:LX/1vN;

.field public A0I:LX/1ub;

.field public A0J:LX/1ub;

.field public A0K:LX/1zR;

.field public A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0O:LX/1tz;

.field public A0P:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:I

.field public A0c:I

.field public A0d:Landroid/view/ViewTreeObserver;

.field public A0e:LX/8EU;

.field public A0f:LX/8EU;

.field public A0g:LX/8EU;

.field public A0h:LX/UUi;

.field public A0i:LX/VcG;

.field public A0j:Ljava/util/List;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Z

.field public A0m:Z

.field public final A0n:Landroid/os/MessageQueue$IdleHandler;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/4EN;

.field public final A13:LX/1u0;

.field public final A14:LX/5Kk;

.field public final A15:Ljava/lang/Runnable;

.field public final A16:Ljava/lang/Runnable;

.field public final A17:LX/0T4;

.field public final A18:LX/0T4;

.field public final A19:LX/0T4;

.field public final A1A:LX/0T4;

.field public final A1B:LX/0T4;

.field public final A1C:LX/0T4;

.field public final A1D:LX/0T4;

.field public final A1E:LX/0T4;

.field public final A1F:LX/0T4;

.field public final A1G:LX/0T4;

.field public final A1H:LX/0T4;

.field public final A1I:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public final A1J:LX/8De;

.field public final A1K:LX/13Y;

.field public final A1L:LX/13Y;

.field public final A1M:LX/Mfb;

.field public final A1N:LX/Mfb;

.field public final A1O:LX/1u9;

.field public final A1P:LX/1u4;

.field public final A1Q:LX/1u2;

.field public final A1R:LX/4Ei;

.field public final A1S:LX/4Lt;

.field public final A1T:Ljava/lang/Runnable;

.field public final A1U:Ljava/util/List;

.field public final A1V:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1rh;->A1W:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x42dc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0z:LX/13Y;

    const/16 v0, 0xe

    new-instance v2, LX/3Ck;

    invoke-direct {v2, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v2, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    const-class v0, LX/1tm;

    new-instance v7, LX/1RH;

    invoke-direct {v7, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x10

    new-instance v6, LX/3Ck;

    invoke-direct {v6, v8, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v4, LX/3Ct;

    invoke-direct {v4, v8, v3}, LX/3Ct;-><init>(LX/0T4;I)V

    const/16 v2, 0x12

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v8, p0, v2}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v6, v1, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1rh;->A1F:LX/0T4;

    invoke-static {p0}, LX/1to;->A00(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1E:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A17:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1C:LX/0T4;

    const/16 v1, 0x44e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A11:LX/13Y;

    const/16 v1, 0x42db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A10:LX/13Y;

    const/16 v1, 0x4336

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0y:LX/13Y;

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1G:LX/0T4;

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1H:LX/0T4;

    const/16 v1, 0x4407

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0u:LX/13Y;

    const v1, 0xc583

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0s:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A19:LX/0T4;

    const v1, 0x1403f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0w:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1D:LX/0T4;

    const/16 v3, 0x8

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v3}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1B:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A1A:LX/0T4;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0o:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0v:LX/13Y;

    const/16 v1, 0x42ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0p:LX/13Y;

    const/16 v1, 0x42ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A1K:LX/13Y;

    const/16 v1, 0x431e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A1L:LX/13Y;

    const/16 v1, 0x42de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0r:LX/13Y;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0R:Ljava/lang/String;

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v2}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0k:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/3EB;

    invoke-direct {v0, p0, v1}, LX/3EB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1rh;->A0n:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/1tt;

    invoke-direct {v0, p0}, LX/1tt;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1I:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    new-instance v0, LX/1tu;

    invoke-direct {v0, p0}, LX/1tu;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A14:LX/5Kk;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1rh;->A0a:Z

    new-instance v0, LX/1tw;

    invoke-direct {v0, p0}, LX/1tw;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1J:LX/8De;

    const/4 v7, 0x0

    new-instance v6, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    iput-object v6, p0, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    sget-object v4, LX/fay;->A00:LX/fay;

    iput-object v4, p0, LX/1rh;->A1U:Ljava/util/List;

    const/4 v2, 0x5

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A18:LX/0T4;

    const v2, 0x8099

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0q:LX/13Y;

    sget-object v0, LX/1tz;->A01:LX/1tz;

    iput-object v0, p0, LX/1rh;->A0O:LX/1tz;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x2c05d

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0x:LX/13Y;

    const v2, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1rh;->A0t:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1rh;->A1V:Ljava/util/Set;

    new-instance v0, LX/1u0;

    invoke-direct {v0, p0}, LX/1u0;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A13:LX/1u0;

    new-instance v0, LX/1u1;

    invoke-direct {v0, p0}, LX/1u1;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A12:LX/4EN;

    new-instance v0, LX/1u2;

    invoke-direct {v0, p0}, LX/1u2;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1Q:LX/1u2;

    new-instance v0, LX/1u3;

    invoke-direct {v0, p0}, LX/1u3;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1R:LX/4Ei;

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v3}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1rh;->A1S:LX/4Lt;

    new-instance v0, LX/1u4;

    invoke-direct {v0, p0}, LX/1u4;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1P:LX/1u4;

    new-instance v0, LX/1u5;

    invoke-direct {v0, p0}, LX/1u5;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A15:Ljava/lang/Runnable;

    new-instance v0, LX/1u6;

    invoke-direct {v0, p0}, LX/1u6;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A16:Ljava/lang/Runnable;

    new-instance v0, LX/1u7;

    invoke-direct {v0, p0}, LX/1u7;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1T:Ljava/lang/Runnable;

    new-instance v0, LX/3BV;

    invoke-direct {v0, p0, v1}, LX/3BV;-><init>(LX/1rh;I)V

    iput-object v0, p0, LX/1rh;->A1N:LX/Mfb;

    new-instance v0, LX/3BV;

    invoke-direct {v0, p0, v7}, LX/3BV;-><init>(LX/1rh;I)V

    iput-object v0, p0, LX/1rh;->A1M:LX/Mfb;

    new-instance v0, LX/1u9;

    invoke-direct {v0, p0}, LX/1u9;-><init>(LX/1rh;)V

    iput-object v0, p0, LX/1rh;->A1O:LX/1u9;

    return-void
.end method

.method public static final A01(LX/1rh;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4d5;->A0R:LX/4d6;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1zR;->A04:LX/4yR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4yR;->A00:Landroid/view/View;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1zR;->A01:Lcom/facebook/litho/LithoView;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/1rh;)LX/22f;
    .locals 6

    new-instance v5, LX/22f;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ti;

    invoke-direct {p0, v3}, LX/1rh;->A05(LX/1ti;)LX/3Gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    int-to-long v1, v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chats"

    goto :goto_1

    :sswitch_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "calls"

    goto :goto_1

    :sswitch_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "people"

    goto :goto_1

    :sswitch_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "stories"

    goto :goto_1

    :sswitch_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "jewel"

    goto :goto_1

    :sswitch_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "more_menu"

    :goto_1
    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_3
        0x6 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_2
        0xd -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, LX/1rh;->A18:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final A04(LX/1rh;)LX/1vq;
    .locals 1

    iget-object v0, p0, LX/1rh;->A1K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1vq;

    return-object p0
.end method

.method private final A05(LX/1ti;)LX/3Gj;
    .locals 2

    invoke-static {p0, p1}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ub;->A00(Ljava/lang/String;)LX/3Gj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/1rh;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 3

    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Eg;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Eg;

    invoke-interface {v1}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method private final A07(LX/4yR;)LX/4uT;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1rh;->A1F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tm;

    iget-object v13, v0, LX/1tm;->A00:LX/4d4;

    invoke-static {v3}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v0, 0x12

    new-instance v1, LX/ShV;

    invoke-direct {v1, v3, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/1rh;->A07:LX/1wh;

    if-eqz v12, :cond_5

    iget-object v0, v3, LX/1rh;->A17:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tp;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1tp;->A00:LX/3Km;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/3Km;->A01:LX/Mq9;

    iget-object v2, v0, LX/Mq9;->A01:LX/PtZ;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/Mq9;->A00:Landroid/net/Uri;

    if-nez v0, :cond_4

    :goto_0
    const/4 v15, 0x1

    :goto_1
    iget-object v0, v3, LX/1rh;->A1C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    const/16 v0, 0x8

    new-instance v14, LX/3Iz;

    move-object/from16 v2, p1

    invoke-direct {v14, v2, v0}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/UWS;

    invoke-direct/range {v11 .. v16}, LX/UWS;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4d4;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v10, LX/ShV;

    invoke-direct {v10, v3, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    new-instance v0, LX/49y;

    invoke-direct {v0, v3, v9}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/4uT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/4uT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/4uT;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/4uT;->A04:LX/UWS;

    iput-object v10, v3, LX/4uT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/4uT;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/4yR;->A02:LX/4JW;

    iput-object v0, v3, LX/4uT;->A02:LX/4JW;

    iget-object v5, v2, LX/4yR;->A01:Lcom/facebook/litho/LithoView;

    iput-object v5, v3, LX/4uT;->A01:Lcom/facebook/litho/LithoView;

    iget-boolean v0, v2, LX/4yR;->A03:Z

    iput-boolean v0, v3, LX/4uT;->A0B:Z

    const/4 v0, 0x7

    new-instance v1, LX/VRa;

    invoke-direct {v1, v3, v0}, LX/VRa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4dL;

    invoke-direct {v0, v8, v7, v1}, LX/4dL;-><init>(LX/0Wk;LX/0Wk;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/4uT;->A03:LX/4dL;

    invoke-virtual {v11}, LX/UWS;->A01()LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/4uT;->A0A:LX/Dvv;

    iget-boolean v2, v2, LX/4yR;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v3, LX/4uT;->A06:Ljava/lang/Boolean;

    iput-object v6, v3, LX/4uT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v1

    iget-boolean v0, v11, LX/UWS;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/49z;->invoke()Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iput-object v1, v11, LX/UWS;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/3Km;->A02:LX/PtZ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "visibilityLifecycleAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A08()LX/UUi;
    .locals 6

    iget-boolean v0, p0, LX/1rh;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1d00004494L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1rh;->A0h:LX/UUi;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/1rh;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UM0;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1rh;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qL;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/UUi;

    invoke-direct/range {v0 .. v5}, LX/UUi;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/UM0;)V

    iput-object v0, p0, LX/1rh;->A0h:LX/UUi;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;
    .locals 6

    iget-object v0, p0, LX/1rh;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1vO;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1vO;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1vh;

    move-result-object v5

    iget-object v0, p0, LX/1rh;->A0J:LX/1ub;

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    invoke-virtual {v0}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    :cond_0
    iget-object v3, v5, LX/1vh;->A00:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ti;

    iget-object v0, v0, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "M4TabNavigationFragment"

    const-string v0, "Dropping tabs with no needed content plugin: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/1vh;->A01:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1vh;

    invoke-direct {v0, v4, v1}, LX/1vh;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    return-object v5
.end method

.method public static final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4d0;
    .locals 19

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101055000014a46L

    move-object v5, v2

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    const-wide v0, 0x101055000084a4aL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/4JW;->ETM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810ac800a4486fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/1vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/4A0;

    invoke-direct {v0, v2, v1}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x101055000004a45L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    const/16 v0, 0x26

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object p2

    const/16 v0, 0x27

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object p1

    const/16 v0, 0x28

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object p0

    const/16 v0, 0x29

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v18

    const/4 v1, 0x3

    new-instance v0, LX/3IU;

    invoke-direct {v0, v3, v2, v1}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v17

    const/4 v3, 0x1

    new-instance v0, LX/4A5;

    invoke-direct {v0, v13, v2, v3}, LX/4A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v16

    const/16 v0, 0x2a

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v12

    const/16 v0, 0x2b

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v9

    const/16 v0, 0x21

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v8

    const/16 v0, 0x22

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const/16 v0, 0x25

    invoke-static {v15, v2, v0}, LX/1rh;->A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v3

    new-instance v0, LX/4A0;

    invoke-direct {v0, v2, v1}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v2

    new-instance v1, LX/4d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/4d0;->A0I:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/4d0;->A07:LX/0T4;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/4d0;->A06:LX/0T4;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/4d0;->A03:LX/0T4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/4d0;->A01:LX/0T4;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/4d0;->A0A:LX/0T4;

    iput-object v13, v1, LX/4d0;->A0E:LX/0T4;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/4d0;->A0G:LX/0T4;

    iput-object v12, v1, LX/4d0;->A09:LX/0T4;

    iput-object v11, v1, LX/4d0;->A05:LX/0T4;

    iput-object v10, v1, LX/4d0;->A0F:LX/0T4;

    iput-object v9, v1, LX/4d0;->A04:LX/0T4;

    iput-object v8, v1, LX/4d0;->A08:LX/0T4;

    iput-object v7, v1, LX/4d0;->A0D:LX/0T4;

    iput-object v6, v1, LX/4d0;->A0B:LX/0T4;

    iput-object v5, v1, LX/4d0;->A0H:LX/0T4;

    iput-object v4, v1, LX/4d0;->A00:LX/0T4;

    iput-object v3, v1, LX/4d0;->A02:LX/0T4;

    iput-object v2, v1, LX/4d0;->A0C:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1
.end method

.method public static final A0B(LX/1rh;)LX/2Jn;
    .locals 4

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0b08f2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/2Jn;

    invoke-direct {v3}, LX/Vm2;-><init>()V

    iget-object v0, p0, LX/1rh;->A1N:LX/Mfb;

    iput-object v0, v3, LX/2Jn;->A00:LX/Mfb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v0, "folder_route_host"

    invoke-virtual {v1, v3, v0, v2}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_0
    return-object v3
.end method

.method public static final A0C(LX/1rh;)LX/1zb;
    .locals 0

    iget-object p0, p0, LX/1rh;->A1L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1zb;

    return-object p0
.end method

.method public static final A0D(LX/1rh;)LX/1ti;
    .locals 4

    iget-object v2, p0, LX/1rh;->A0G:LX/1ti;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1rh;->A1q()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, v2}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A0E(LX/1rh;)LX/1ub;
    .locals 0

    iget-object p0, p0, LX/1rh;->A0J:LX/1ub;

    if-nez p0, :cond_0

    const-string/jumbo p0, "tabContentInterface"

    invoke-static {p0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static A0F(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/3DH;

    invoke-direct {v0, p1, p2}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method private final A0G()V
    .locals 4

    invoke-static {p0}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/1rh;->A0m:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/1rh;->A0c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, p0, v2}, LX/1rh;->A0O(Landroid/view/View;LX/1rh;Z)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1zR;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_2
    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1zR;->A04:LX/4yR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/4yR;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_3
    iget-object v0, p0, LX/1rh;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V

    :cond_5
    return-void
.end method

.method private final A0H()V
    .locals 5

    iget-object v0, p0, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1vN;->A01()V

    :cond_0
    const-string v4, "All"

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1rh;->A1O:LX/1u9;

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_secondarydata_TabToolbarSecondaryDataInterfaceSpec"

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vL;

    new-instance v0, LX/1vN;

    invoke-direct {v0, v1}, LX/1vN;-><init>(LX/1vL;)V

    iput-object v0, p0, LX/1rh;->A0H:LX/1vN;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0I()V
    .locals 2

    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    invoke-static {v1, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0J()V
    .locals 2

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    iget-object v0, v0, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/1rh;->A21(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1rh;->A1q()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0K()V
    .locals 1

    iget-object v0, p0, LX/1rh;->A1H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1zT;

    iget-boolean v0, v0, LX/1zT;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/3sS;

    invoke-direct {v0, p0}, LX/3sS;-><init>(LX/1rh;)V

    invoke-static {v0, p0}, LX/1rh;->A0P(LX/4E5;LX/1rh;)V

    :cond_0
    return-void
.end method

.method private final A0L(ILandroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    const-string v1, "M4TabNavigationFragment.showTab"

    const v0, -0x2f9d1d0a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p0, LX/1rh;->A02:I

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x45d20c0d

    goto/16 :goto_0

    :cond_0
    iget v5, p0, LX/1rh;->A02:I

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v4

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1rh;->A05(LX/1ti;)LX/3Gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Gj;->A0G()V

    :cond_1
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_1

    :cond_2
    :try_start_1
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    iput-object v0, p0, LX/1rh;->A0F:LX/1ti;

    iget v0, p0, LX/1rh;->A02:I

    iput v0, p0, LX/1rh;->A03:I

    iput p1, p0, LX/1rh;->A02:I

    const/4 v3, 0x1

    if-eq v5, p1, :cond_5

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-ne v4, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1rh;->A0k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01952d68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/1rh;->A0V:Z

    invoke-virtual {p0, v3}, LX/1rh;->A22(Z)V

    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V

    :cond_5
    if-eqz p2, :cond_6

    const-string/jumbo v0, "is_from_tab_bar"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-boolean v0, p0, LX/1rh;->A0W:Z

    iput-boolean v2, p0, LX/1rh;->A0W:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2, p0, v6}, LX/1rh;->A0N(Landroid/os/Bundle;LX/1rh;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p0, LX/1rh;->A0W:Z

    iget v0, p0, LX/1rh;->A02:I

    if-eq v5, v0, :cond_9

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105eb01952d68L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v3}, LX/1rh;->A0k(LX/1rh;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v6, p0, LX/1rh;->A0V:Z

    invoke-virtual {p0, v3}, LX/1rh;->A22(Z)V

    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V

    :cond_9
    invoke-direct {p0}, LX/1rh;->A0I()V

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_a

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    :cond_a
    invoke-virtual {v0, v1}, LX/1ub;->A01(LX/1ti;)V

    iget v0, p0, LX/1rh;->A02:I

    if-eq v5, v0, :cond_b

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/1ub;->A02(LX/1ti;LX/1ti;)V

    :cond_b
    invoke-direct {p0}, LX/1rh;->A0H()V

    iget-object v0, p0, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1vN;->A00()V

    :cond_c
    iget-object v0, p0, LX/1rh;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2K9;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022b001b16afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/2K9;->A05:LX/2KE;

    const-string/jumbo v1, "tap_messenger_tab"

    iget-object v0, v0, LX/2KE;->A02:LX/24g;

    invoke-virtual {v0, v4, v1}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5, v4, v3}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v3, v5, LX/2K9;->A03:Ljava/lang/String;

    const v0, 0x581e7361
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    iput-boolean v0, p0, LX/1rh;->A0W:Z

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7231bdb9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0M(Landroid/os/Bundle;LX/1rh;)V
    .locals 7

    const-string v1, "M4TabNavigationFragment.updateTabFragmentAllowingStateLoss"

    const v0, -0x563e1c1f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/1rh;->A0C:LX/1vK;

    if-nez v6, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v4, p1, LX/1rh;->A0D:LX/1vh;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget v1, p1, LX/1rh;->A02:I

    invoke-direct {p1}, LX/1rh;->A08()LX/UUi;

    move-result-object v3

    iget-object v2, p1, LX/1rh;->A0F:LX/1ti;

    iget-object v0, v4, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ti;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-static {v0, v5, v6, v4, v1}, LX/1vK;->A04(LX/0AJ;LX/0Wk;LX/1vK;LX/1vh;LX/1ti;)V

    invoke-static {p0, v0, v5, v6, v1}, LX/1vK;->A03(Landroid/os/Bundle;LX/0AJ;LX/0Wk;LX/1vK;LX/1ti;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    invoke-virtual {v5}, LX/0Wk;->A0t()V

    invoke-static {v5, v1}, LX/1vK;->A06(LX/0Wk;LX/1ti;)V

    invoke-static {v5, v3, v1, v2}, LX/1vK;->A05(LX/0Wk;LX/UUi;LX/1ti;LX/1ti;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4daab908

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x408c48ea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0N(Landroid/os/Bundle;LX/1rh;Z)V
    .locals 8

    const-string v1, "M4TabNavigationFragment.updateTabContent"

    const v0, -0x56058594

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1rh;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2K9;

    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/2K9;->A06:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p1, LX/1rh;->A0S:Z

    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1rh;->A1W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v1, p1, LX/1rh;->A0G:LX/1ti;

    :cond_1
    invoke-static {p1}, LX/1rh;->A0a(LX/1rh;)V

    invoke-static {p1}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    invoke-static {p1}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v2

    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)LX/1zc;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "M4TabNavigationFragment.updateTabGatingFragment"

    const v0, -0x1b609da0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p1, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_b

    iget-object p0, p1, LX/1rh;->A0C:LX/1vK;

    if-nez p0, :cond_3

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    const v6, 0x7f0b08f1

    iget-object v3, p1, LX/1rh;->A0D:LX/1vh;

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_4
    :try_start_2
    iget v5, p1, LX/1rh;->A02:I

    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object v0, v3, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    new-instance v5, LX/0AJ;

    invoke-direct {v5, v7}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-static {v5, v7, p0, v3, v0}, LX/1vK;->A04(LX/0AJ;LX/0Wk;LX/1vK;LX/1vh;LX/1ti;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_8

    instance-of v0, v1, LX/24f;

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_7
    new-instance v2, LX/24f;

    invoke-direct {v2}, LX/24f;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_tab_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v2, v3, v6}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {v5}, LX/0AJ;->A07()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, LX/0AJ;->A06()V

    :cond_a
    :goto_4
    const v0, -0x1b67a725

    goto :goto_8

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x243f799b

    goto/16 :goto_12

    :cond_c
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_d
    :try_start_3
    const-string v1, "M4TabNavigationFragment.updateTabFragment"

    const v0, -0x1746ccb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p1, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_19

    iget-object v7, p1, LX/1rh;->A0C:LX/1vK;

    if-nez v7, :cond_e

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_f

    iget-object v6, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_6
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p1, LX/1rh;->A0D:LX/1vh;

    if-nez v5, :cond_10

    invoke-static {}, LX/19w;->A1M()V

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_11

    :cond_10
    :try_start_5
    iget v1, p1, LX/1rh;->A02:I

    iget-boolean v0, p1, LX/1rh;->A0W:Z

    if-eqz v0, :cond_11

    invoke-direct {p1}, LX/1rh;->A08()LX/UUi;

    move-result-object v3

    :cond_11
    iget-object v2, p1, LX/1rh;->A0F:LX/1ti;

    iget-object v0, v5, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ti;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-static {v0, v6, v7, v5, v1}, LX/1vK;->A04(LX/0AJ;LX/0Wk;LX/1vK;LX/1vh;LX/1ti;)V

    invoke-static {p0, v0, v6, v7, v1}, LX/1vK;->A03(Landroid/os/Bundle;LX/0AJ;LX/0Wk;LX/1vK;LX/1ti;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    invoke-static {v6}, LX/0AN;->A00(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, LX/0Wk;->A0t()V

    :cond_12
    invoke-static {v6, v1}, LX/1vK;->A06(LX/0Wk;LX/1ti;)V

    invoke-static {v6, v3, v1, v2}, LX/1vK;->A05(LX/0Wk;LX/UUi;LX/1ti;LX/1ti;)V

    const v0, -0xe64d4d3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_a

    :goto_9
    invoke-static {p0, p1}, LX/1rh;->A0M(Landroid/os/Bundle;LX/1rh;)V

    :goto_a
    iget-boolean v0, p1, LX/1rh;->A0l:Z

    if-nez v0, :cond_18

    invoke-static {p1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300f64800L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_b
    invoke-static {p1, v4}, LX/1rh;->A0e(LX/1rh;Z)V

    invoke-virtual {p1}, LX/1rh;->A1x()V

    invoke-static {p1, v4}, LX/1rh;->A0d(LX/1rh;Z)V

    invoke-static {p1}, LX/1rh;->A0b(LX/1rh;)V

    iget-object v0, p1, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/4d5;->A0S:LX/4d4;

    :goto_c
    iget-object v0, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/434;

    invoke-direct {v0, v1, p1, v2}, LX/434;-><init>(Landroid/view/View;LX/1rh;LX/4d4;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_13
    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-direct {p1, v0}, LX/1rh;->A05(LX/1ti;)LX/3Gj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3Gj;->A0H()V

    :cond_14
    invoke-virtual {p1}, LX/1rh;->A1t()LX/1ti;

    move-result-object v4

    iget-object v0, p1, LX/1rh;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2K9;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v1, :cond_16

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_d
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v1, v2, LX/1uQ;

    if-nez v1, :cond_15

    instance-of v1, v2, LX/24f;

    if-nez v1, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/2K9;->A06:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tab_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_d

    :cond_17
    iget-object v0, p1, LX/1rh;->A09:LX/4uT;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/4uT;->A04:LX/UWS;

    iget-object v2, v0, LX/UWS;->A06:LX/4d4;

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_b

    :goto_e
    const v0, 0x5d9251d5

    goto :goto_10

    :goto_f
    const v0, 0x13d11c23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_19
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x7a9e9903

    :goto_12
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x13e0adac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0O(Landroid/view/View;LX/1rh;Z)V
    .locals 2

    if-nez p2, :cond_1

    invoke-static {p1}, LX/1rh;->A0Q(LX/1rh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1rh;->A1H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1zT;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_2

    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/1zT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p1}, LX/1rh;->A0K()V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0P(LX/4E5;LX/1rh;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4d5;->A0R:LX/4d6;

    iput-object p0, v0, LX/4d6;->A09:LX/4E5;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1zR;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    return-void
.end method

.method public static final A0Q(LX/1rh;)V
    .locals 2

    iget-object v1, p0, LX/1rh;->A1H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1zT;

    iget-boolean v0, v0, LX/1zT;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1rh;->A0P(LX/4E5;LX/1rh;)V

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zT;

    iget-boolean v0, v1, LX/1zT;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1zT;->A01:Z

    iget-object v0, v1, LX/1zT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d2204f3

    const/4 v0, 0x4

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A0R(LX/1rh;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/1rh;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1rh;->A0U:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A0n:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {p0}, LX/1rh;->A0V(LX/1rh;)V

    iget-object v0, p0, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1vN;->A01()V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/1rh;)V
    .locals 11

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, p0, LX/1rh;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "Messenger"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/1rh;->A1Q:LX/1u2;

    iget-object v5, p0, LX/1rh;->A13:LX/1u0;

    iget-object v7, p0, LX/1rh;->A1R:LX/4Ei;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, p0, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-boolean v1, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    iget v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_navigation_home_tabs_plugins_interfaces_tabcontent_TabContentInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1uZ;

    new-instance v0, LX/1ub;

    invoke-direct {v0, v1}, LX/1ub;-><init>(LX/1uZ;)V

    iput-object v0, p0, LX/1rh;->A0J:LX/1ub;

    const-string/jumbo v3, "tabContentInterface"

    invoke-virtual {v0}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0j:Ljava/util/List;

    iget-object v0, p0, LX/1rh;->A10:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1vK;

    invoke-direct {v0, v2, v1}, LX/1vK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ub;)V

    iput-object v0, p0, LX/1rh;->A0C:LX/1vK;

    return-void
.end method

.method public static final A0T(LX/1rh;)V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, LX/1rh;->A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;

    move-result-object v5

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    const-string/jumbo v1, "tabConfiguration"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v5, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "M4TabNavigationFragment"

    const-string v0, "Ignoring an empty tab configuration update"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ti;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    invoke-direct {p0, v3}, LX/1rh;->A05(LX/1ti;)LX/3Gj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3Gj;->A0G()V

    :cond_4
    iput-object v3, p0, LX/1rh;->A0F:LX/1ti;

    iget v0, p0, LX/1rh;->A02:I

    iput v0, p0, LX/1rh;->A03:I

    invoke-virtual {p0}, LX/1rh;->A1u()V

    :goto_1
    iput-object v5, p0, LX/1rh;->A0D:LX/1vh;

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/1rh;->A0b:I

    invoke-static {v2, v4}, LX/1ti;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    iput v0, p0, LX/1rh;->A02:I

    invoke-virtual {p0}, LX/1rh;->A1v()V

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ub;->A01(LX/1ti;)V

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/1ub;->A02(LX/1ti;LX/1ti;)V

    invoke-direct {p0}, LX/1rh;->A0H()V

    iget-object v0, p0, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1vN;->A00()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A0U(LX/1rh;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1rh;->A07:LX/1wh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1rh;->A0i:LX/VcG;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01952d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1rh;->A14:LX/5Kk;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/4ZZ;

    invoke-direct {v0, p0}, LX/4ZZ;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0V(LX/1rh;)V
    .locals 5

    iget-object v1, p0, LX/1rh;->A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1rh;->A0Q:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v4, p0, LX/1rh;->A0B:LX/1vo;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1vo;->A02:LX/1vh;

    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ti;

    iget-object v1, v4, LX/1vo;->A04:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/1vo;->A03:LX/1ub;

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ub;->A00(Ljava/lang/String;)LX/3Gj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/1vo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/1vo;->A01:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1rh;->A0E:LX/1zX;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_3
    iget-object v0, p0, LX/1rh;->A1A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1rh;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_4
    iget-object v2, p0, LX/1rh;->A08:LX/1zU;

    if-eqz v2, :cond_5

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_5
    iget-object v0, p0, LX/1rh;->A1B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1rh;->A1D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A12:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_6
    return-void
.end method

.method public static final A0W(LX/1rh;)V
    .locals 3

    iget-object v2, p0, LX/1rh;->A06:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v1

    instance-of v0, v1, LX/3Gi;

    if-eqz v0, :cond_1

    check-cast v1, LX/3Gi;

    instance-of v0, v1, LX/1w7;

    if-eqz v0, :cond_1

    check-cast v1, LX/1w7;

    iget-object v0, v1, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rI;

    iget-object v0, v0, LX/5rI;->A00:LX/7pK;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/1rh;->A0a:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0}, LX/4Q9;->A00(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0X(LX/1rh;)V
    .locals 3

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b08f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1rh;->A1q()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public static final A0Y(LX/1rh;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x43a1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Da;

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1vq;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    invoke-virtual {v3, v0}, LX/2Da;->A00(Z)V

    :cond_2
    return-void
.end method

.method public static final A0Z(LX/1rh;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    const v4, 0x14029

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x4320

    iget-object v0, p0, LX/1rh;->A18:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/206;

    invoke-virtual {v0}, LX/206;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v1, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v0, :cond_8

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    :goto_0
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/1rh;->A04:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1rh;->A01:I

    if-ne v0, v7, :cond_2

    iget v0, p0, LX/1rh;->A00:I

    if-ne v0, v8, :cond_2

    :goto_1
    iget-object v0, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/4d5;->A0Q:LX/RdX;

    if-eqz v2, :cond_1

    iget v0, v2, LX/RdX;->A02:I

    if-eq v8, v0, :cond_1

    iput v8, v2, LX/RdX;->A02:I

    iget v0, v2, LX/RdX;->A01:I

    if-lez v0, :cond_0

    invoke-static {v2}, LX/RdX;->A02(LX/RdX;)V

    :cond_0
    iget-object v1, v2, LX/RdX;->A08:Ljava/io/Closeable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/RdX;->A0D:LX/4Ln;

    invoke-interface {v0, v8}, LX/4Ln;->G9D(I)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, v2, LX/RdX;->A08:Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A02(Landroid/view/Window;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    invoke-static {v2}, LX/21T;->A00(Landroid/view/Window;)I

    move-result v6

    if-ne v5, v7, :cond_6

    if-ne v6, v8, :cond_6

    :cond_3
    iget-object v1, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    iget-object v0, v0, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0, v7, v8}, LX/4Ln;->GnO(II)V

    goto :goto_1

    :cond_5
    move v5, v7

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput v7, p0, LX/1rh;->A01:I

    iput v8, p0, LX/1rh;->A00:I

    sget-object v3, LX/XS2;->A01:LX/Wrx;

    new-instance v4, LX/4B7;

    invoke-direct {v4, p0, v7, v8}, LX/4B7;-><init>(LX/1rh;II)V

    invoke-static/range {v2 .. v8}, LX/XS2;->A00(Landroid/view/Window;LX/Wrx;LX/j4H;IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    goto/16 :goto_0
.end method

.method public static final A0a(LX/1rh;)V
    .locals 5

    iget-object v4, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v4, :cond_2

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053302b9491aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v4, LX/1zR;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0b(LX/1rh;)V
    .locals 14

    iget-object v7, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v7, :cond_a

    iget-object v5, v7, LX/1zR;->A00:Landroid/view/ViewGroup;

    instance-of v0, v5, LX/1zS;

    if-eqz v0, :cond_a

    check-cast v5, LX/1zS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_14

    new-instance v2, LX/4YL;

    invoke-direct {v2, v3, v3}, LX/4YL;-><init>(II)V

    :goto_0
    iget-object v1, v7, LX/1zR;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b08f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x7f0b08f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/1rh;->A1q()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/2Jn;->A1q()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    new-instance v6, LX/4YM;

    invoke-direct {v6, v1, v0}, LX/4YM;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :goto_2
    iget-object v10, p0, LX/1rh;->A0A:LX/4d5;

    iget-object v7, v6, LX/4YM;->A01:Landroidx/fragment/app/Fragment;

    instance-of v12, v7, LX/4Jr;

    const/4 v4, 0x0

    if-eqz v12, :cond_0

    move-object v9, v7

    check-cast v9, LX/4Jr;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/4d5;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/4dT;->A03(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v9, v4

    :cond_1
    iget-object v4, v6, LX/4YM;->A00:Landroid/view/View;

    iget-object v0, v5, LX/1zS;->A07:LX/4Jr;

    if-ne v0, v9, :cond_e

    iget-object v0, v5, LX/1zS;->A04:Landroid/view/View;

    if-ne v0, v4, :cond_e

    :cond_2
    :goto_3
    iget-object v1, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget v3, v2, LX/4YL;->A01:I

    :cond_3
    invoke-static {p0}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    iget v0, v2, LX/4YL;->A00:I

    :cond_4
    new-instance v6, LX/4YL;

    invoke-direct {v6, v3, v0}, LX/4YL;-><init>(II)V

    const/4 v8, 0x0

    if-eqz v10, :cond_d

    move-object v11, v7

    iget v5, v6, LX/4YL;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-lez v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v10, LX/4d5;->A0G:Z

    invoke-static {v10}, LX/4d5;->A07(LX/4d5;)V

    iget-boolean p0, v10, LX/4d5;->A0G:Z

    if-nez p0, :cond_6

    iget v1, v10, LX/4d5;->A00:I

    iget v0, v10, LX/4d5;->A01:I

    sub-int/2addr v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_6
    iget v1, v6, LX/4YL;->A01:I

    instance-of v13, v7, LX/Meo;

    move v0, v5

    if-eqz v13, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v6, LX/4YL;

    invoke-direct {v6, v1, v0}, LX/4YL;-><init>(II)V

    if-eqz p0, :cond_8

    iget-object v0, v10, LX/4d5;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/4dT;->A03(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_c

    move-object v0, v7

    check-cast v0, LX/4Jr;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/4Jr;->GZP()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v10, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v0, LX/4d0;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_4
    iput v3, v10, LX/4d5;->A04:I

    if-eqz v13, :cond_b

    check-cast v11, LX/Meo;

    :goto_5
    iput-object v11, v10, LX/4d5;->A0A:LX/Meo;

    iget-object v0, v10, LX/4d5;->A0W:LX/1zS;

    invoke-virtual {v0, v6, v3}, LX/1zS;->A04(LX/4YL;I)V

    iget-object v1, v10, LX/4d5;->A0A:LX/Meo;

    if-eqz v1, :cond_9

    invoke-static {v10, v5}, LX/4d5;->A03(LX/4d5;I)LX/4dR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Meo;->GVk(LX/4dR;)V

    :cond_9
    :goto_6
    if-nez v9, :cond_a

    instance-of v0, v7, LX/4Eh;

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    check-cast v7, LX/4Eh;

    invoke-interface {v7, v2}, LX/4Eh;->GVl(LX/4YL;)V

    :cond_a
    return-void

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :cond_c
    iget v0, v10, LX/4d5;->A00:I

    invoke-static {v10, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v1

    iget v0, v10, LX/4d5;->A0J:I

    add-int/2addr v1, v0

    iget v3, v10, LX/4d5;->A0M:I

    add-int/2addr v3, v1

    goto :goto_4

    :cond_d
    iget v0, v5, LX/1zS;->A00:I

    invoke-virtual {v5, v6, v0}, LX/1zS;->A04(LX/4YL;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, LX/1zS;->A03()V

    iput-object v9, v5, LX/1zS;->A07:LX/4Jr;

    iput-object v4, v5, LX/1zS;->A04:Landroid/view/View;

    if-eqz v9, :cond_2

    invoke-interface {v9, v5}, LX/4Jr;->GU1(LX/Vcv;)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_7
    new-instance v6, LX/4YM;

    invoke-direct {v6, v4, v0}, LX/4YM;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    iget-object v0, v0, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b1347

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_13

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_8
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v1, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_8

    :cond_14
    iget-boolean v0, p0, LX/1rh;->A0V:Z

    if-nez v0, :cond_1d

    iget-object v1, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/4d5;->A00:I

    invoke-static {v1, v0}, LX/4d5;->A01(LX/4d5;I)I

    move-result v6

    iget v0, v1, LX/4d5;->A0J:I

    add-int/2addr v6, v0

    :goto_9
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    iget-object v0, v0, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_15
    new-instance v2, LX/4YL;

    invoke-direct {v2, v3, v6}, LX/4YL;-><init>(II)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, LX/1rh;->A1q()I

    move-result v0

    if-gtz v0, :cond_15

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_17
    iget-object v1, p0, LX/1rh;->A06:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_18
    :goto_b
    add-int/2addr v4, v2

    :goto_c
    new-instance v2, LX/4YL;

    invoke-direct {v2, v4, v6}, LX/4YL;-><init>(II)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_b

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    goto :goto_c

    :cond_1c
    invoke-static {p0}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto/16 :goto_9

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v2, v6, LX/4YL;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v6, LX/4YL;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0c(LX/1rh;I)V
    .locals 10

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4331

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/22e;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_1

    const-string v1, "M4TabNavigationFragment"

    const-string v0, "Tab configuration hasn\'t been initialized yet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v3, LX/1ti;->UNKNOWN:LX/1ti;

    :cond_0
    iget v0, p0, LX/1rh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A02(LX/1rh;)LX/22f;

    move-result-object v0

    invoke-virtual {v8, v0, v3, v1, v2}, LX/22e;->A03(LX/22f;LX/1ti;LX/1ti;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1rh;->A0F:LX/1ti;

    if-nez v3, :cond_0

    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A03:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ti;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_2
    iget v3, p0, LX/1rh;->A02:I

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A02(LX/1rh;)LX/22f;

    move-result-object v6

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/22e;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/22e;->A01:Ljava/lang/String;

    iput p1, v8, LX/22e;->A00:I

    :cond_4
    iget-object v7, v8, LX/22e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/22e;->A00(LX/1ti;)LX/22k;

    move-result-object v4

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2}, LX/22e;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LX/22e;->A02(LX/22k;LX/22k;LX/22f;Lcom/facebook/auth/usersession/FbUserSession;LX/22e;Ljava/lang/Long;Ljava/util/List;I)V

    return-void
.end method

.method public static final A0d(LX/1rh;Z)V
    .locals 37

    const-string v1, "M4TabNavigationFragment.updateTabBar"

    const v0, 0x4e0f0e41    # 6.00019E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    invoke-static {v2}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/1rh;->A0A:LX/4d5;

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/4d5;->A0R:LX/4d6;

    goto :goto_0

    :cond_0
    move-object/from16 v10, v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string/jumbo v6, "tabConfiguration"

    const-string/jumbo v20, "tabContentInterface"

    if-eqz v10, :cond_23

    :try_start_1
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/1rh;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/22n;

    iget-object v3, v2, LX/1rh;->A13:LX/1u0;

    iget-object v5, v2, LX/1rh;->A0D:LX/1vh;

    if-nez v5, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1
    iget v9, v2, LX/1rh;->A02:I

    iget-object v1, v2, LX/1rh;->A0J:LX/1ub;

    if-nez v1, :cond_2

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2
    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x4

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/22n;->A00:LX/1ub;

    invoke-virtual {v1}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/22n;->A01:Ljava/util/List;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v5, LX/1vh;->A00:Ljava/util/List;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v4, LX/22n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4, v0, v9, v8}, LX/22n;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/22n;Lcom/google/common/collect/ImmutableList;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const/16 v0, 0x440a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Kl;

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    move-object/from16 v0, v22

    invoke-static {v6, v5, v0, v9}, LX/2Kn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kl;Ljava/util/List;I)V

    new-instance v0, LX/4dO;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move/from16 v31, v9

    invoke-direct/range {v25 .. v32}, LX/4dO;-><init>(LX/4d6;LX/1u0;LX/22n;LX/1ub;Lcom/google/common/collect/ImmutableList;IZ)V

    iget-object v12, v10, LX/4d6;->A0K:LX/4d8;

    iput-object v0, v12, LX/4d8;->A0M:LX/4dO;

    invoke-static {v11}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v4

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v9, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v12, LX/4d8;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v7, LX/4dP;

    invoke-direct {v7, v11, v0, v4}, LX/4dP;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    iget-object v0, v12, LX/4d8;->A0L:LX/4dP;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iput-object v11, v12, LX/4d8;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_2

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "FloatingTabBarView"

    const-string v0, "Selected tab %d is outside the %d tabs"

    invoke-static {v1, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0, v9}, LX/1IJ;->A06(LX/4Il;I)I

    move-result v9

    goto :goto_1

    :goto_2
    if-nez v21, :cond_5

    iput-object v7, v12, LX/4d8;->A0L:LX/4dP;

    iget-object v3, v12, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v7, LX/4dP;->A04:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v12, LX/4d8;->A0a:I

    iget v0, v7, LX/4dP;->A07:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v0, v7, LX/4dP;->A09:I

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    iget-object v1, v12, LX/4d8;->A0j:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v7, LX/4dP;->A06:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v12, LX/4d8;->A0g:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v7, LX/4dP;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, v12, LX/4d8;->A0h:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v12, LX/4d8;->A0W:I

    iget v3, v7, LX/4dP;->A08:I

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, v12, LX/4d8;->A0f:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v7, LX/4dP;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput v3, v12, LX/4d8;->A0E:I

    iget v0, v7, LX/4dP;->A0A:I

    iput v0, v12, LX/4d8;->A0K:I

    iget v0, v7, LX/4dP;->A05:I

    iput v0, v12, LX/4d8;->A0C:I

    iget-object v0, v12, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v6, v12, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v13, 0x0

    const/16 v19, 0x0

    if-eq v1, v0, :cond_6

    const/16 v19, 0x1

    :cond_6
    iget v0, v12, LX/4d8;->A0F:I

    const/16 v17, 0x0

    if-eq v9, v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dQ;

    invoke-virtual {v0}, LX/4dQ;->A05()V

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_9

    new-instance v0, LX/4dQ;

    invoke-direct {v0, v12}, LX/4dQ;-><init>(LX/4d8;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v5, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v5, v0, :cond_18

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4dQ;

    move-object/from16 v0, v22

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/23G;

    if-eqz v21, :cond_e

    iget-object v1, v4, LX/4dQ;->A0D:LX/23G;

    if-eqz v1, :cond_e

    sget-object v0, LX/4dA;->A00:LX/1mA;

    iget-object v3, v1, LX/23G;->A01:LX/1zV;

    iget-object v0, v14, LX/23G;->A01:LX/1zV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v3, v1, LX/23G;->A06:Z

    iget-boolean v0, v14, LX/23G;->A06:Z

    if-ne v3, v0, :cond_e

    iget-object v3, v1, LX/23G;->A03:LX/Sfj;

    iget-object v0, v14, LX/23G;->A03:LX/Sfj;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/23G;->A00:LX/23E;

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/23E;->A04:Landroid/graphics/drawable/Drawable;

    :goto_6
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v15

    :cond_a
    iget-object v0, v14, LX/23G;->A00:LX/23E;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/23E;->A04:Landroid/graphics/drawable/Drawable;

    :goto_7
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object v1, v3

    goto :goto_7

    :cond_c
    move-object v1, v15

    goto :goto_6

    :cond_d
    :goto_8
    if-ne v15, v3, :cond_e

    iput-object v14, v4, LX/4dQ;->A0D:LX/23G;

    goto/16 :goto_d

    :cond_e
    iget v0, v7, LX/4dP;->A00:I

    move/from16 v17, v0

    iget v0, v12, LX/4d8;->A0J:I

    const/4 v1, 0x0

    if-ne v5, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v14, v4, LX/4dQ;->A0D:LX/23G;

    iget-object v3, v14, LX/23G;->A03:LX/Sfj;

    if-eqz v3, :cond_10

    iget-object v15, v14, LX/23G;->A01:LX/1zV;

    iget-object v14, v15, LX/1zV;->A02:Ljava/lang/String;

    const-string v0, "RED_DOT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v14, v15, LX/1zV;->A00:I

    const/4 v0, 0x1

    if-gtz v14, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v4, LX/4dQ;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/4dQ;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/4dQ;->A0B:Landroid/graphics/drawable/Drawable;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/4dQ;->A09:I

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, LX/4dQ;->A05()V

    invoke-virtual {v4, v1}, LX/4dQ;->A07(Z)V

    goto :goto_b

    :goto_9
    iget-object v0, v4, LX/4dQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-eq v0, v1, :cond_14

    :cond_13
    invoke-virtual {v4}, LX/4dQ;->A05()V

    new-instance v1, LX/2uX;

    invoke-direct {v1}, LX/2uX;-><init>()V

    iget-object v0, v4, LX/4dQ;->A0J:LX/4d8;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    iget v14, v0, LX/4d8;->A0U:I

    const/16 v32, 0x0

    sget-object v28, LX/2ue;->A0C:LX/2ue;

    move-object/from16 v25, v1

    move/from16 v27, v8

    move/from16 v29, v14

    move-object/from16 v30, v18

    move/from16 v31, v13

    move/from16 v33, v17

    move-object/from16 v34, v18

    invoke-virtual/range {v25 .. v34}, LX/2uX;->A0B(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V

    iget-object v14, v1, LX/2uX;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v4, LX/4dQ;->A0E:LX/2uX;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/4dQ;->A0G:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v3}, LX/SZr;->CwB()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/2uU;->A06(Lcom/facebook/user/profilepic/PicSquare;)LX/2uU;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/4dQ;->A0F:LX/2uU;

    iget-object v0, v4, LX/4dQ;->A0J:LX/4d8;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/4dQ;->A04()V

    :cond_15
    :goto_b
    iget-object v1, v4, LX/4dQ;->A0C:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/4dQ;->A0J:LX/4d8;

    iget v0, v0, LX/4d8;->A0C:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    invoke-static {v4}, LX/4dQ;->A01(LX/4dQ;)V

    iget-object v0, v12, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0, v5}, LX/Vm0;->invalidateVirtualView(I)V

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_a

    :goto_c
    const/16 v17, 0x1

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_18
    if-eqz v19, :cond_1a

    invoke-static {v12}, LX/4d8;->A09(LX/4d8;)V

    iget-object v3, v12, LX/4d8;->A0q:LX/4dE;

    iget v1, v3, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_19

    invoke-virtual {v3, v1}, LX/Vm0;->clearKeyboardFocusForVirtualView(I)Z

    :cond_19
    iget-object v0, v12, LX/4d8;->A0l:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    invoke-static {v12}, LX/4d8;->A0A(LX/4d8;)V

    iget-object v0, v12, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, LX/Vm0;->invalidateRoot()V

    invoke-static {v12, v9}, LX/4d8;->A0I(LX/4d8;I)V

    :cond_1a
    iget v3, v12, LX/4d8;->A0F:I

    if-eq v9, v3, :cond_1b

    iput v9, v12, LX/4d8;->A0F:I

    iget-object v1, v12, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v1, v3}, LX/Vm0;->invalidateVirtualView(I)V

    invoke-virtual {v1, v9}, LX/Vm0;->invalidateVirtualView(I)V

    if-ltz v3, :cond_1d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1d

    if-ltz v9, :cond_1d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1d

    move/from16 v0, v24

    invoke-virtual {v1, v9, v0}, LX/Vm0;->sendEventForVirtualView(II)Z

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v12, LX/4d8;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3WP;->A04:LX/3WP;

    if-eq v1, v0, :cond_1d

    int-to-float v1, v9

    iget v0, v12, LX/4d8;->A04:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1d

    iget v0, v12, LX/4d8;->A02:F

    iput v0, v12, LX/4d8;->A00:F

    iput v1, v12, LX/4d8;->A04:F

    iget-object v0, v12, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5CP;

    iput-boolean v8, v3, LX/5CP;->A08:Z

    iget-object v0, v3, LX/5CP;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v3, LX/5CP;->A05:LX/0Bl;

    if-nez v0, :cond_1b

    iget-object v1, v3, LX/5CP;->A04:Landroid/view/View;

    new-instance v0, LX/5Gu;

    invoke-direct {v0, v3}, LX/5Gu;-><init>(LX/5CP;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v3, LX/5CP;->A05:LX/0Bl;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1b
    :goto_e
    iget-object v1, v12, LX/4d8;->A0m:Landroid/view/View;

    if-ltz v9, :cond_1c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1c

    :goto_f
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1c
    const/4 v13, 0x4

    goto :goto_f

    :cond_1d
    invoke-static {v12, v9}, LX/4d8;->A0I(LX/4d8;I)V

    goto :goto_e

    :goto_10
    if-eqz v17, :cond_1e

    iget-object v1, v12, LX/4d8;->A0x:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CP;

    iget-boolean v0, v0, LX/5CP;->A08:Z

    if-eqz v0, :cond_20

    :cond_1e
    :goto_11
    iget v1, v10, LX/4d6;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/4d6;->A08(LX/4d6;)V

    :cond_1f
    iput-object v11, v2, LX/1rh;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_21

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_20
    invoke-static {v12}, LX/4d8;->A0H(LX/4d8;)V

    iget-object v0, v12, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_11

    :cond_21
    iput-object v0, v2, LX/1rh;->A0I:LX/1ub;

    iget-object v0, v2, LX/1rh;->A1H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1zT;

    iget-boolean v0, v1, LX/1zT;->A01:Z

    if-eqz v0, :cond_22

    iget v0, v1, LX/1zT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1zT;->A00:I

    iget-object v0, v1, LX/1zT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d2204f3

    const-string/jumbo v0, "tab_bar_build"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_22
    invoke-direct {v2}, LX/1rh;->A0K()V

    invoke-static {v2}, LX/1rh;->A0Z(LX/1rh;)V

    goto/16 :goto_20

    :cond_23
    iget-object v0, v2, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/1zR;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_3b

    invoke-static {v2}, LX/1rh;->A0g(LX/1rh;)Z

    move-result v1

    iput-boolean v1, v2, LX/1rh;->A0Z:Z

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/1rh;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/22n;

    iget-object v0, v2, LX/1rh;->A13:LX/1u0;

    move-object/from16 v25, v0

    iget-object v9, v2, LX/1rh;->A0D:LX/1vh;

    if-nez v9, :cond_24

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_24
    iget v0, v2, LX/1rh;->A02:I

    move/from16 v31, v0

    iget-object v11, v2, LX/1rh;->A0J:LX/1ub;

    if-nez v11, :cond_25

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_25
    xor-int/lit8 v32, v1, 0x1

    iget-object v0, v2, LX/1rh;->A18:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104b7000541b8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v5, 0x10104b7000841bbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-boolean v5, v2, LX/1rh;->A0X:Z

    move/from16 v19, v5

    :goto_12
    iget-object v5, v2, LX/1rh;->A09:LX/4uT;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, LX/4uT;->A01()LX/3bP;

    move-result-object v18

    :cond_26
    const/4 v13, 0x1

    move-object/from16 v5, v25

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v7, LX/22n;->A00:LX/1ub;

    invoke-virtual {v11}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/22n;->A01:Ljava/util/List;

    iget-object v5, v7, LX/22n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v5

    iget-object v11, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    goto :goto_13

    :cond_27
    const/16 v19, 0x1

    goto :goto_12

    :goto_13
    if-eqz v5, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10104b7000641b9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v34, 0x0

    :cond_29
    iget-object v15, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/1vh;->A00:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object/from16 v1, v22

    move/from16 v0, v31

    invoke-static {v1, v7, v6, v0, v5}, LX/22n;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/22n;Lcom/google/common/collect/ImmutableList;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v18, :cond_2b

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/3bP;->A01:Z

    if-nez v0, :cond_2b

    move-object/from16 v0, v18

    iget v0, v0, LX/3bP;->A00:I

    :goto_14
    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v0, LX/3Cx;

    invoke-direct {v0, v10, v11, v7, v3}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0SE;

    invoke-direct {v12, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23G;

    iget-object v0, v0, LX/23G;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    const/4 v0, 0x0

    goto :goto_14

    :cond_2c
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v13, :cond_2d

    const/4 v0, 0x1

    :cond_2d
    div-int v10, v6, v0

    if-nez v5, :cond_2e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v24, LX/23I;->A0A:LX/23I;

    :goto_16
    iget-object v0, v7, LX/22n;->A00:LX/1ub;

    move-object/from16 v21, v0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const-string/jumbo v14, "tab_bar"

    invoke-static {v0, v14}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    new-instance v0, LX/3D0;

    move-object v8, v0

    move v9, v13

    move-object v10, v11

    move-object/from16 v11, v24

    move-object v12, v7

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/3D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0SE;

    invoke-direct {v15, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0xa

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23G;

    iget-object v0, v0, LX/23G;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    int-to-float v0, v10

    cmpl-float v0, v9, v0

    if-lez v0, :cond_30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10105330110481aL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v24, LX/23I;->A0B:LX/23I;

    goto :goto_16

    :cond_31
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v12, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v13, v10

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v11, v10

    const/16 v30, 0x0

    if-nez v5, :cond_34

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-lez v0, :cond_34

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v8, v9}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, Ljava/lang/String;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v0, v10

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    goto :goto_19

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    div-int v1, v6, v0

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    :goto_1a
    iget-object v0, v7, LX/22n;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v35

    invoke-static {v3}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result p0

    new-instance v6, LX/23O;

    move-object/from16 v26, v18

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move/from16 v33, v5

    move/from16 v36, v19

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v37}, LX/23O;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/1u0;LX/3bP;LX/1ub;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/List;IZZZZZZ)V

    invoke-static {v6, v14}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_1c

    :cond_35
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_36

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v9}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    mul-int/lit8 v8, v13, 0x2

    add-int/2addr v1, v8

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1b

    :cond_37
    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    if-gt v1, v6, :cond_34

    move-object/from16 v30, v0

    goto :goto_1a

    :goto_1c
    if-eqz p1, :cond_38

    const/4 v0, 0x2

    new-instance v1, LX/3IQ;

    invoke-direct {v1, v4, v0}, LX/3IQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_38
    const/4 v0, 0x5

    new-instance v1, LX/3Cb;

    invoke-direct {v1, v4, v0}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/1rh;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_39

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1f

    :cond_39
    :try_start_2
    iput-object v0, v2, LX/1rh;->A0I:LX/1ub;

    iget-object v0, v2, LX/1rh;->A1H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1zT;

    iget-boolean v0, v1, LX/1zT;->A01:Z

    if-eqz v0, :cond_3a

    iget v0, v1, LX/1zT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1zT;->A00:I

    iget-object v0, v1, LX/1zT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1d2204f3

    const-string/jumbo v0, "tab_bar_build"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3a
    invoke-direct {v2}, LX/1rh;->A0K()V

    invoke-static {v2}, LX/1rh;->A0Z(LX/1rh;)V

    const v0, 0x18fad7eb

    goto :goto_21

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1f
    throw v0

    :cond_3c
    const v0, 0x31b0f011

    goto :goto_21

    :goto_20
    const v0, -0x5092babb
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_21
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x46a4c501

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0e(LX/1rh;Z)V
    .locals 49

    const-string v1, "M4TabNavigationFragment.updateToolbar"

    const v0, 0x75b21672

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/1rh;->A0K:LX/1zR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v25, "Required value was null."

    if-eqz v2, :cond_43

    :try_start_1
    iget-object v0, v2, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_40

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    goto/16 :goto_20

    :cond_0
    new-instance v0, LX/22l;

    invoke-direct {v0, v1, v3}, LX/22l;-><init>(Landroid/view/View;LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_20

    :cond_1
    invoke-static {v3}, LX/1rh;->A0h(LX/1rh;)Z

    move-result v4

    iget-boolean v0, v3, LX/1rh;->A0a:Z

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v4, v3, LX/1rh;->A0a:Z

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, LX/1rh;->A1t()LX/1ti;

    move-result-object v13

    iget-object v0, v3, LX/1rh;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    move-object/from16 p0, v0

    iget-object v5, v3, LX/1rh;->A13:LX/1u0;

    const/16 v38, 0x0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    move-object/from16 v20, v0

    if-eqz v0, :cond_42

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    move-object/from16 v24, v0

    :goto_0
    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/1rh;->A0J:LX/1ub;

    if-nez v7, :cond_5

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v24

    goto :goto_0

    :cond_4
    move-object/from16 v7, v38

    :cond_5
    iget-object v0, v3, LX/1rh;->A1V:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    iget-object v8, v3, LX/1rh;->A0R:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v0, v3, LX/1rh;->A0L:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move-object/from16 v18, v0

    iget-object v14, v3, LX/1rh;->A0O:LX/1tz;

    if-nez p1, :cond_6

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1rh;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0}, LX/1vq;->A02()LX/4JJ;

    move-result-object v1

    instance-of v0, v1, LX/3Gi;

    if-eqz v0, :cond_7

    check-cast v1, LX/3Gi;

    instance-of v0, v1, LX/1w7;

    if-eqz v0, :cond_7

    check-cast v1, LX/1w7;

    invoke-static {v1}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x6

    new-instance v17, LX/3Cb;

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :goto_3
    const/4 v1, 0x2

    new-instance v17, LX/49i;

    move-object/from16 v2, v17

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1r8;

    invoke-virtual/range {v23 .. v23}, LX/1r8;->A01()Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_9

    const v0, 0x1403f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/3Gj;

    :goto_5
    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Yf;

    iget-object v9, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v9}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v21

    goto :goto_6

    :cond_9
    move-object/from16 v22, v38

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_1a

    invoke-static/range {p0 .. p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v31

    iget-object v12, v13, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v7, LX/1ub;->A00:LX/1uZ;

    iget-object v11, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v11, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "getTabToolbarButtonRegistry"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string/jumbo v0, "inbox"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v36, "InboxToolbarButtons"

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    const-string/jumbo v0, "montage"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1, v10}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v36, "MontageToolbarButtons"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_b
    const-string v0, "business_tools"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1, v10}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v36, "BusinessToolsToolbarButtons"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_c
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1, v10}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-string v36, "PrivateReplyTabToolbarButtons"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_d
    const-string/jumbo v0, "more"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v10}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-string v36, "MoreToolbarButtons"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_e
    const-string v0, "games"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1, v10}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const-string v36, "CommunitiesToolbarButtons"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_f
    const-string/jumbo v0, "jewel"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1, v10}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-string v36, "JewelToolbarButtons"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_10
    const-string/jumbo v0, "people"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-string v36, "PeopleToolbarButtons"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_11
    const-string v0, "close_friends"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1, v10}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const-string v36, "FriendsToolbarButtons"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_12
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1, v10}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const-string v36, "MoreToolbarButtons"
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_13
    const-string v0, "calls"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1, v10}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    const-string v36, "CallsToolbarButtons"
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto/16 :goto_8

    :cond_14
    const-string v0, "ai_tab"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1, v10}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-string v36, "MetaAiToolbarButtons"
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_8

    :cond_15
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1, v10}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    const-string v36, "MuseToolbarButtons"
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_8

    :cond_16
    const-string v0, "homebase"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1, v10}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const-string v36, "HomebaseToolbarButtons"
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_8

    :cond_17
    const-string v0, "creation"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1, v10}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    const-string v36, "SocialMessengerCreationToolbarButtons"
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_8

    :cond_18
    const-string/jumbo v0, "search"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v11}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v1, v10}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    const-string v36, "SearchTabToolbarButtons"
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_8

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_19

    :goto_8
    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    invoke-virtual {v2}, LX/1lm;->A00()V

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 v30, v19

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    invoke-static/range {v27 .. v36}, LX/2Yg;->A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Ljava/lang/String;)LX/2Yg;

    move-result-object v0

    goto :goto_9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catch_0
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_18

    :cond_1a
    :try_start_25
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_41

    const-string v36, "InboxToolbarButtons"

    move-object/from16 v27, v9

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 v30, v19

    move-object/from16 v31, v38

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    invoke-static/range {v27 .. v36}, LX/2Yg;->A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;Ljava/lang/String;)LX/2Yg;

    move-result-object v0

    :goto_9
    invoke-static {v0, v15, v8}, LX/2Yk;->A00(LX/2Yg;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    if-eqz v34, :cond_41

    if-eqz v22, :cond_1b

    invoke-virtual/range {v22 .. v22}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v28

    goto :goto_a

    :cond_1b
    sget-object v28, LX/1zV;->A03:LX/1zV;

    :goto_a
    if-eqz v21, :cond_1c

    goto :goto_b

    :cond_1c
    move-object/from16 v29, v38

    goto :goto_c

    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v29

    :goto_c
    invoke-virtual/range {v23 .. v23}, LX/1r8;->A01()Z

    move-result v0

    const/16 v33, 0x0

    if-nez v0, :cond_1d

    const/16 v0, 0x4337

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    sget-object v1, LX/22u;->A0V:LX/22u;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/22r;->A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;

    move-result-object v33

    :cond_1d
    :goto_d
    new-instance v11, LX/2ZU;

    move-object/from16 v0, v19

    invoke-direct {v11, v0, v5}, LX/2ZU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V

    goto :goto_e

    :cond_1e
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0, v1}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v33

    goto :goto_d

    :cond_1f
    invoke-virtual {v2}, LX/22r;->A0J()LX/22z;

    move-result-object v33

    goto :goto_d

    :goto_e
    const/16 v35, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_20

    sget-object v0, LX/1ti;->HOMEBASE:LX/1ti;

    if-eq v13, v0, :cond_20

    sget-object v0, LX/1ti;->CALLS:LX/1ti;

    if-eq v13, v0, :cond_20

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-eq v13, v0, :cond_20

    const/16 v35, 0x1

    :cond_20
    if-eqz v7, :cond_36

    iget-object v8, v13, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v7, LX/1ub;->A00:LX/1uZ;

    iget-object v5, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "getTitleComponent"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    const-string/jumbo v0, "inbox"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v5, v5, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0D:Z

    if-eqz v1, :cond_22

    iget v0, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A00:I

    if-lez v0, :cond_22

    iget-object v8, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    const v6, 0x7f14432d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    :goto_f
    sget-object v42, LX/1ti;->INBOX:LX/1ti;

    new-instance v0, LX/2ZV;

    invoke-direct {v0, v4}, LX/2ZV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0A:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1lu;

    invoke-static {v5}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_10
    sget-object v41, LX/1Yw;->A02:LX/23J;

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v9

    move-object/from16 v47, v38

    move/from16 v48, v1

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_11

    :cond_21
    const/16 v45, 0x0

    goto :goto_10

    :cond_22
    iget-object v6, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f1426c5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    goto :goto_f
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :goto_11
    :try_start_28
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_23
    const-string/jumbo v0, "montage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v1, v4}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v4, v5, LX/1ua;->A05:Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    const/16 v48, 0x0

    iget-object v8, v4, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f14354e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/4Ej;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f14354c

    invoke-static {v6, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v41

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v8

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_15
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :cond_24
    :try_start_2a
    const-string v0, "business_tools"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v1, v4}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v4, v5, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f140b87

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tg;->A00:LX/3tg;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_25
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v1, v4}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v4, v5, LX/1ua;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f144b4a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tf;->A00:LX/3tf;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_26
    const-string/jumbo v0, "more"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v1, v4}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    iget-object v5, v5, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v5, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142e98

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    new-instance v0, LX/3tX;

    invoke-direct {v0, v5}, LX/3tX;-><init>(Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;)V

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v4

    move-object/from16 v42, v38

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_27
    const-string v0, "games"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2, v1, v4}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    iget-object v4, v5, LX/1ua;->A06:Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f141c28

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tc;->A00:LX/3tc;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :try_start_32
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_28
    const-string/jumbo v0, "jewel"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1, v4}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    iget-object v4, v5, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A02:Landroid/content/Context;

    const v4, 0x7f14282f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3te;->A00:LX/3te;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_1
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_29
    const-string/jumbo v0, "people"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    iget-object v5, v5, LX/1ua;->A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    iget-object v4, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v48, 0x0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201e600060559L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    :goto_12
    invoke-static {v5, v0}, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00(Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;I)Ljava/lang/String;

    move-result-object v46

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v43, LX/3th;->A00:LX/3th;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v4

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_13

    :cond_2a
    const/4 v0, 0x2

    goto :goto_12
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_1
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :goto_13
    :try_start_36
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_2b
    const-string v0, "close_friends"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1, v4}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    iget-object v0, v5, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02()LX/1Rh;

    move-result-object v26
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_2c
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2, v1, v4}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :try_start_39
    iget-object v4, v5, LX/1ua;->A0F:Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f142d58

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tj;->A00:LX/3tj;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :try_start_3a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_2d
    const-string v0, "calls"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1, v4}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :try_start_3b
    iget-object v0, v5, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v43, LX/3tZ;->A00:LX/3tZ;

    const-string v46, "Calls"

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :try_start_3c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_2e
    const-string v0, "ai_tab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v1, v4}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    iget-object v5, v5, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A02:Landroid/content/Context;

    const v0, 0x7f1405fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tY;->A00:LX/3tY;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    const/16 v48, 0x0

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8105eb018e2d65L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    goto :goto_14

    :cond_2f
    const/4 v6, 0x7

    new-instance v0, LX/ShF;

    move-object/from16 v1, v20

    invoke-direct {v0, v1, v5, v6}, LX/ShF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    sget-object v41, LX/1Yw;->A02:LX/23J;

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v4

    move-object/from16 v42, v38

    move-object/from16 v44, v8

    move-object/from16 v45, v38

    move-object/from16 v47, v0

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    :try_start_3e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_30
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1, v4}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :try_start_3f
    sget-object v37, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v46

    const/16 v47, 0x0

    new-instance v26, LX/2LR;

    move-object/from16 v36, v26

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    :try_start_40
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_31
    const-string v0, "homebase"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2, v1, v4}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    iget-object v4, v5, LX/1ua;->A07:Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f14252f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3td;->A00:LX/3td;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    :try_start_42
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_32
    const-string v0, "creation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v1, v4}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    iget-object v4, v5, LX/1ua;->A0G:Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f145999

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3tk;->A00:LX/3tk;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    :try_start_44
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_16

    :cond_33
    const-string/jumbo v0, "search"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v1, v4}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :try_start_45
    iget-object v4, v5, LX/1ua;->A0E:Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f145997

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/3ti;->A00:LX/3ti;

    sget-object v41, LX/1Yw;->A02:LX/23J;

    const/16 v48, 0x0

    new-instance v26, LX/2ZW;

    move-object/from16 v39, v26

    move-object/from16 v40, v1

    move-object/from16 v42, v38

    move-object/from16 v44, v0

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    invoke-direct/range {v39 .. v48}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    :try_start_46
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_16

    :goto_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_34

    :goto_16
    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_17
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :catch_1
    move-exception v0

    :try_start_47
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_48
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_19
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :cond_35
    :goto_17
    :try_start_49
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_36
    if-eqz v18, :cond_37

    move-object/from16 v0, v18

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    const/16 v36, 0x1

    if-eq v0, v10, :cond_38

    :cond_37
    const/16 v36, 0x0

    :cond_38
    if-eqz v7, :cond_3b

    iget-object v5, v13, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v7, LX/1ub;->A00:LX/1uZ;

    iget-object v6, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v6, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "shouldHideMenuButton"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    :try_start_4a
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v1, v4}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :try_start_4b
    iget-object v0, v6, LX/1ua;->A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A03:LX/1vB;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_2
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    :try_start_4d
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_1a
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4

    :catch_2
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_19

    :goto_18
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_19
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_39
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3

    :cond_3a
    :try_start_50
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_1b

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto/16 :goto_23

    :goto_1a
    const/16 v38, 0x1

    if-eq v0, v10, :cond_3c

    :cond_3b
    :goto_1b
    const/16 v38, 0x0

    :cond_3c
    if-eqz v18, :cond_3d

    goto :goto_1c

    :cond_3d
    const/4 v10, 0x0

    goto :goto_1d

    :goto_1c
    move-object/from16 v0, v18

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-ne v0, v10, :cond_3d

    move-object/from16 v0, v18

    iget v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-nez v0, :cond_3d

    :goto_1d
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string/jumbo v0, "tab_toolbar"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v27

    new-instance v0, LX/2ZX;

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move/from16 v37, v10

    invoke-direct/range {v23 .. v38}, LX/2ZX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/1zV;LX/1zV;LX/1ti;LX/4J4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;ZZZZ)V

    move-object/from16 v1, v17

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3e

    goto :goto_1e

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3f
    sget-object v1, LX/1pM;->A0I:LX/1pM;

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_1f

    :goto_1e
    invoke-interface/range {v16 .. v16}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :goto_1f
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v3}, LX/1rh;->A0J()V

    invoke-static {v3}, LX/1rh;->A0W(LX/1rh;)V

    const v0, 0x1f0c6da8

    goto :goto_21

    :cond_40
    :goto_20
    const v0, 0x7312b163
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_4

    :goto_21
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_41
    :try_start_51
    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4

    :goto_22
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_23

    :cond_42
    :try_start_52
    invoke-static/range {v25 .. v25}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_23

    :cond_43
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_23

    :cond_44
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x3d1facfc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0f(LX/1rh;)Z
    .locals 1

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0g(LX/1rh;)Z
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/1rh;->A0C:LX/1vK;

    if-nez v6, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_2

    const-string v3, "M4TabNavigationFragment"

    const-string v2, "Tab configuration hasn\'t been initialized yet"

    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v3, v2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/1ti;->UNKNOWN:LX/1ti;

    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_12

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    if-nez v3, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ti;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_14

    instance-of v0, v4, LX/24f;

    if-nez v0, :cond_14

    iget-object v1, v6, LX/1vK;->A02:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/1vK;->A01:LX/1ub;

    iget-object p0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v6, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "isScrolledToBottom"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v4, LX/24H;

    iget-object v0, v4, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    const-string/jumbo v0, "montage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    instance-of v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T2W;

    if-eqz v0, :cond_5

    check-cast v0, LX/Te0;

    iget-boolean v1, v0, LX/Te0;->A09:Z

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v4, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_7
    const-string/jumbo v0, "more"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    instance-of v0, v4, LX/4YG;

    if-eqz v0, :cond_8

    check-cast v4, LX/4YG;

    iget-boolean v1, v4, LX/4YG;->A05:Z

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v4, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v0, "jewel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1, v2}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    instance-of v0, v4, LX/Siy;

    if-eqz v0, :cond_c

    check-cast v4, LX/Siy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b09dc

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Siw;

    if-eqz v0, :cond_c

    check-cast v1, LX/Siw;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/Siw;->A03:LX/6jN;

    if-nez v0, :cond_b

    const-string/jumbo v0, "jewelListController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_d
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_e
    const-string/jumbo v0, "me_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_f
    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :cond_11
    invoke-virtual {v3}, LX/1lm;->A00()V

    return v5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_12
    const-string v0, "Fragment "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v5, 0x0

    :cond_14
    return v5
.end method

.method public static final A0h(LX/1rh;)Z
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0WU;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1rh;->A0C:LX/1vK;

    if-nez v4, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_2

    const-string v3, "M4TabNavigationFragment"

    const-string v2, "Tab configuration hasn\'t been initialized yet"

    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v3, v2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1ti;->UNKNOWN:LX/1ti;

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1, v0}, LX/1vK;->A07(LX/0Wk;LX/1ti;)Z

    move-result v0

    return v0

    :cond_4
    const-string v0, "Fragment "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0i(LX/1rh;LX/1ti;)Z
    .locals 7

    invoke-static {p0, p1}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    iget-object v0, v1, LX/1ub;->A00:LX/1uZ;

    iget-object v4, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "maybeInterceptTabNavigation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "creation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/1ua;->A0G:Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/8iB;->A0A:LX/8iB;

    const/16 v1, 0x17

    new-instance v0, LX/ShV;

    invoke-direct {v0, v5, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4, v0}, LX/Ua9;->A00(LX/0Wk;LX/8iB;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string/jumbo v0, "search"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/1ua;->A0E:Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A04:LX/1u0;

    sget-object v0, LX/Qls;->A03:LX/Qls;

    invoke-virtual {v1, v0}, LX/1ta;->Fsh(LX/Qls;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4331

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22e;

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_5

    const-string v1, "M4TabNavigationFragment"

    const-string v0, "Tab configuration hasn\'t been initialized yet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v2, LX/1ti;->UNKNOWN:LX/1ti;

    :cond_4
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1M()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/1rh;->A0F:LX/1ti;

    if-nez v2, :cond_4

    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A03:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ti;

    if-nez v2, :cond_4

    goto :goto_5

    :cond_6
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A02(LX/1rh;)LX/22f;

    move-result-object v0

    invoke-virtual {v3, v0, v2, p1, v1}, LX/22e;->A03(LX/22f;LX/1ti;LX/1ti;Ljava/lang/Integer;)V

    return v4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_8
    const/4 v4, 0x0

    return v4
.end method

.method public static final A0j(LX/1rh;LX/1ti;)Z
    .locals 1

    iget-object p0, p0, LX/1rh;->A0j:Ljava/util/List;

    if-nez p0, :cond_0

    const-string v0, "finderKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0k(LX/1rh;Z)Z
    .locals 6

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1rh;->A0i:LX/VcG;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1rh;->A07:LX/1wh;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01952d68L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/VcG;->EUU()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/1rh;->A0V:Z

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    iput-boolean v3, p0, LX/1rh;->A0V:Z

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, LX/1rh;->A22(Z)V

    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V

    return v1

    :cond_3
    return v3
.end method


# virtual methods
.method public A1d(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/Vm2;->A1d(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/1rh;->A0S(LX/1rh;)V

    invoke-direct {p0}, LX/1rh;->A0H()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "finderKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1, v0}, LX/1rh;->A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;

    move-result-object v1

    iput-object v1, p0, LX/1rh;->A0D:LX/1vh;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iget-object v4, v1, LX/1vh;->A00:Ljava/util/List;

    const-string v1, "current_tab_finder_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/1ti;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    if-eqz v3, :cond_2

    invoke-static {v4, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ti;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Previously selected tab \'"

    const-string v0, "\' is no longer in the configuration; resetting to Inbox"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "M4TabNavigationFragment"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v2, p0, LX/1rh;->A02:I

    :cond_3
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    const-string v1, "M4TabNavigationFragment.onFragmentCreate"

    const v0, -0x2b0176db

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v4, p0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    :cond_0
    const-string/jumbo v1, "thread_slide_exit_started"

    const/4 v3, 0x1

    new-instance v0, LX/3Gx;

    invoke-direct {v0, p0, v3}, LX/3Gx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v9, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v9, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1rh;->A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;

    move-result-object v9

    iput-object v9, p0, LX/1rh;->A0D:LX/1vh;

    :cond_1
    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    new-instance v8, LX/1vn;

    invoke-direct {v8, p0}, LX/1vn;-><init>(LX/1rh;)V

    iget-object v10, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v10, :cond_3

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19w;->A1M()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v5, LX/1vo;

    invoke-direct/range {v5 .. v10}, LX/1vo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1vn;LX/1vh;LX/1ub;)V

    iput-object v5, p0, LX/1rh;->A0B:LX/1vo;

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    iget-object v1, p0, LX/1rh;->A1J:LX/8De;

    iget-object v0, v0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    new-instance v1, LX/3CI;

    invoke-direct {v1, p0, v2}, LX/3CI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/1rh;->A07:LX/1wh;

    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v7, LX/3BK;

    invoke-direct {v7, p0, v3}, LX/3BK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/3Ck;

    invoke-direct {v9, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/3Ck;

    invoke-direct {v10, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/3BK;

    invoke-direct {v8, p0, v0}, LX/3BK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/3GC;

    invoke-direct {v6, v7, v2}, LX/3GC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4290

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    new-instance v3, LX/1wm;

    invoke-direct/range {v3 .. v10}, LX/1wm;-><init>(LX/Vm2;LX/13Y;LX/4Eu;LX/4Ev;LX/4Ev;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1940b7ff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6508132

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1q()I
    .locals 1

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1r()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "folder_route_root"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1s()LX/2Jn;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v3, :cond_0

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_0
    const-string v1, "folder_route_host"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/2Jn;

    if-eqz v0, :cond_3

    check-cast v1, LX/2Jn;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1rh;->A1N:LX/Mfb;

    iput-object v0, v1, LX/2Jn;->A00:LX/Mfb;

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final A1t()LX/1ti;
    .locals 4

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_1

    const-string v3, "M4TabNavigationFragment"

    const-string v2, "Tab configuration hasn\'t been initialized yet"

    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v3, v2}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1ti;->UNKNOWN:LX/1ti;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    return-object v0
.end method

.method public final A1u()V
    .locals 5

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "folder_route_root"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget v0, v0, LX/0AJ;->A07:I

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A0y(IZ)V

    if-eqz v3, :cond_0

    const v1, 0xc5e0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ls;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3zw;

    invoke-direct {v0, p0}, LX/3zw;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A1v()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1rh;->A0l:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0, v1}, LX/1rh;->A0N(Landroid/os/Bundle;LX/1rh;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1rh;->A0l:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1rh;->A0l:Z

    throw v0
.end method

.method public final A1w()V
    .locals 2

    iget-object v0, p0, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1x()V
    .locals 7

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    invoke-static {p0, v1}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v4

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    :cond_0
    iget-object v6, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v5, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "shouldShowNotificationBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "inbox"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    iget-object v0, v0, LX/1ta;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->BdO()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v5, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "montage"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_1

    :cond_4
    const-string v0, "business_tools"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "more"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    const-string v0, "games"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v2}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "jewel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "people"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/1ua;->A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_a
    const-string v0, "close_friends"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v2}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_c
    const-string v0, "calls"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1, v2}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_d
    const-string v0, "ai_tab"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1, v2}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1, v2}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_f
    const-string v0, "homebase"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1, v2}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_10
    const-string v0, "creation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1, v2}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v0, "search"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1, v2}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_12
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_13
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, LX/1vq;->A08(Z)V

    invoke-static {p0}, LX/1rh;->A0Y(LX/1rh;)V

    iget-object v1, p0, LX/1rh;->A06:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v0, LX/3zv;

    invoke-direct {v0, p0}, LX/3zv;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final A1y(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_1

    const v1, 0x7f0b08f1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-virtual {v2, p1, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A08()V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    invoke-static {v1, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    invoke-direct {p0}, LX/1rh;->A0J()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1z(LX/1ti;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    return-void
.end method

.method public final A20(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1rh;->A0m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/1rh;->A0m:Z

    invoke-static {p0}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/1rh;->A0G()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final A21(Z)V
    .locals 2

    iget-object v1, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A19(Z)V

    iget-object v0, p0, LX/1rh;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A22(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/1rh;->A0c:I

    invoke-direct {p0}, LX/1rh;->A0G()V

    return-void
.end method

.method public final A23()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A24()Z
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/2Jn;->A1q()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "folder_route_root"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v4, v0, :cond_0

    instance-of v0, v4, LX/4Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1rh;->A19:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7W2;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/4Eg;

    invoke-interface {v0}, LX/4Eg;->Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/7W2;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    :cond_0
    instance-of v0, v4, LX/4DQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/4DQ;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/4DQ;->Evl()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/1rh;->A1N:LX/Mfb;

    invoke-interface {v0}, LX/Mfb;->close()V

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Eg;

    if-eqz v0, :cond_3

    check-cast v1, LX/4Eg;

    :goto_0
    instance-of v0, v1, LX/4DQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/4DQ;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/4DQ;->Evl()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_5

    check-cast v1, LX/Yc6;

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/1rh;->A0e(LX/1rh;Z)V

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/1rh;->A06(LX/1rh;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v4

    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    invoke-virtual {p0, v5, v0}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    sget-object v3, LX/LrP;->A00:LX/LrP;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/LrP;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return v2

    :cond_6
    iget v1, p0, LX/1rh;->A02:I

    iget v0, p0, LX/1rh;->A0b:I

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/672;->A0F:LX/672;

    sget-object v3, LX/gdC;->A03:LX/gdC;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, v6}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v9, "menu_tab"

    :goto_1
    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, p0, LX/1rh;->A0b:I

    invoke-direct {p0, v0, v5}, LX/1rh;->A0L(ILandroid/os/Bundle;)V

    return v2

    :cond_8
    const-string/jumbo v9, "left_nav"

    goto :goto_1

    :cond_9
    return v3
.end method

.method public final A25(Landroid/os/Bundle;LX/1ti;)Z
    .locals 9

    const-string v3, "Requested tab \'"

    const/4 v4, 0x0

    const-string v1, "M4TabNavigationFragment.showTab"

    const v0, -0x5a6abf08

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v8, "tabConfiguration"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "M4TabNavigationFragment"

    iget-object v1, p2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    const-string v0, "\' is not in the current configuration"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x13cf4332

    goto :goto_3

    :cond_2
    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/1zb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1zb;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p0, p2}, LX/1rh;->A0i(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2, p2}, LX/1zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)LX/1zc;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zc;

    invoke-virtual {v0, v2, p2}, LX/1zc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_0
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_1
    const v0, 0x21891cc6

    goto :goto_3

    :goto_2
    const v0, -0x4ab070ea
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v4

    :cond_8
    :try_start_2
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    iget v0, p0, LX/1rh;->A02:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ti;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0xd

    if-eq v1, v0, :cond_a

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const-string v6, "contacts"

    goto :goto_4

    :cond_a
    const-string v6, "calls"

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_b

    goto :goto_5

    :cond_b
    const-string v3, "contacts"

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/16 v0, 0xd

    if-eq v1, v0, :cond_c

    const/4 v3, 0x0

    :goto_6
    const v2, 0x28101

    const/4 v1, 0x0

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_c
    const-string v3, "calls"

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    :try_start_3
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RUn;

    invoke-virtual {v0, v6}, LX/RUn;->A03(Ljava/lang/String;)V

    :cond_d
    if-eqz v3, :cond_f

    if-nez v1, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    :goto_8
    :try_start_6
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RUn;

    invoke-virtual {v1, v3}, LX/RUn;->A02(Ljava/lang/String;)V

    :cond_f
    invoke-direct {p0, p2}, LX/1rh;->A05(LX/1ti;)LX/3Gj;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v0, p0, LX/1rh;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2K9;

    invoke-virtual {v7}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2K9;->A01:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v3

    if-eq v3, p2, :cond_11

    invoke-virtual {p0}, LX/1rh;->A1u()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    invoke-virtual {v0}, LX/1ta;->Adq()V

    :cond_11
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v1

    invoke-static {p0}, LX/1rh;->A06(LX/1rh;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v6

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_a
    :try_start_7
    throw v0

    :cond_12
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0, p1}, LX/1rh;->A0L(ILandroid/os/Bundle;)V

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    if-ne p2, v0, :cond_15

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_14

    sget-object v0, LX/Lmb;->A00:LX/Lmb;

    invoke-virtual {v0, v6}, LX/Lmb;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_13
    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/3cq;->A00(LX/1ti;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_14
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_15
    if-ne v3, v0, :cond_1a

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_17

    goto :goto_c

    :cond_17
    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_d

    :goto_c
    sget-object v0, LX/Lmb;->A00:LX/Lmb;

    invoke-virtual {v0, v6}, LX/Lmb;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    invoke-static {p2}, LX/3cq;->A00(LX/1ti;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_18
    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_19
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {p2}, LX/3cq;->A00(LX/1ti;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v5}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1a
    :goto_e
    const v0, 0x8523816

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v1

    const v0, -0x4404289c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A26(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/1rh;->A0B(LX/1rh;)LX/2Jn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {v1, p3, v3, v3, p4}, LX/0AJ;->A0F(IIII)V

    :cond_1
    invoke-virtual {v2}, LX/2Jn;->A1q()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v0, 0x7f0b08f3

    invoke-virtual {v1, p1, p2, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v3, 0x1

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/3zw;

    invoke-direct {v0, p0}, LX/3zw;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v3
.end method

.method public AZc(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FKk()V
    .locals 2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v1, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Gm;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Gm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Gm;->FKk()V

    :cond_0
    return-void
.end method

.method public GZy()Z
    .locals 3

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v1, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4Gm;

    if-eqz v0, :cond_0

    check-cast v1, LX/4Gm;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/4Gm;->GZy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "M4TabNavigationFragment.onAttachFragment"

    const v0, -0x7bf8ae8b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1rh;->A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0D:LX/1vh;

    :cond_0
    instance-of v6, p1, LX/4HT;

    if-eqz v6, :cond_1

    move-object v1, p1

    check-cast v1, LX/4HT;

    iget-object v0, p0, LX/1rh;->A13:LX/1u0;

    invoke-interface {v1, v0}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string/jumbo v0, "show_folder_in_menu_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/1uV;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/1uV;

    iget-object v0, p0, LX/1rh;->A1M:LX/Mfb;

    invoke-interface {v1, v0}, LX/1uV;->GKz(LX/Mfb;)V

    :cond_2
    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_6

    :cond_3
    :try_start_1
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ti;

    invoke-static {p0, v5}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    iget-object v10, v5, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v2, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v8, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "getContentType"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string/jumbo v7, "inbox"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-class v9, LX/24H;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v0, "montage"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v4}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-class v9, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    const-string v0, "business_tools"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v4}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-class v9, LX/T2U;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v4}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-class v9, LX/KNL;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v0, "more"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.moretab.core.tabcontent.MoreTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const-class v9, LX/4YG;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_9
    const-string v0, "games"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v4}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    const-class v9, LX/Yvr;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v0, "jewel"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    const-class v9, LX/Siy;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v0, "people"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-class v9, LX/9nc;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_c
    const-string v0, "close_friends"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1, v4}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const-class v9, LX/T2D;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v1, v4}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const-class v9, LX/ftP;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_e
    const-string v0, "calls"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.callstab.core.tabcontent.CallsTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    const-class v9, LX/T2L;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_f
    const-string v0, "ai_tab"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-class v9, LX/1uQ;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_2

    :cond_10
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1, v4}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v0, v2, LX/1ua;->A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A03:LX/1vB;

    if-eqz v0, :cond_11

    const-class v9, LX/T2A;

    goto :goto_0

    :cond_11
    const-class v9, LX/WJy;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :goto_0
    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2

    :cond_12
    const-string v0, "homebase"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1, v4}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    const-class v9, LX/MwD;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2

    :cond_13
    const-string v0, "creation"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v1, v4}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    const-class v9, Landroidx/fragment/app/Fragment;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2

    :cond_14
    const-string/jumbo v0, "search"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v1, v4}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    const-class v9, Landroidx/fragment/app/Fragment;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_2
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :cond_16
    :try_start_23
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    iget-object v5, v5, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v2, v0, LX/1uZ;->A00:LX/1ua;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/1ua;->A0a:LX/1lm;

    const-string v1, "attachFragment"

    invoke-virtual {v3, v8, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :catch_0
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :try_start_26
    iget-object v7, v2, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v6, v2, LX/1ua;->A0Y:LX/1u2;

    iget-object v8, v2, LX/1ua;->A0Z:LX/4Ei;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/24H;

    iget-object v5, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    new-instance v0, LX/253;

    invoke-direct {v0, v2, v5, v4, v1}, LX/253;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V

    iput-object v0, p1, LX/24H;->A0e:LX/4K4;

    new-instance v0, LX/254;

    invoke-direct {v0, v7}, LX/254;-><init>(Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;)V

    iput-object v0, p1, LX/24H;->A0r:LX/5Kg;

    iput-object v6, p1, LX/24H;->A0l:LX/1u2;

    iput-object v8, p1, LX/24H;->A0o:LX/4Ei;

    goto/16 :goto_4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :catch_1
    move-exception v0

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_5

    :cond_17
    const-string/jumbo v0, "more"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1, v4}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    iget-object v2, v2, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    if-eqz v6, :cond_18

    move-object v1, p1

    check-cast v1, LX/4HT;

    iget-object v0, v2, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A04:LX/1u0;

    invoke-interface {v1, v0}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_18
    instance-of v0, p1, LX/4YG;

    if-eqz v0, :cond_1c

    check-cast p1, LX/4YG;

    iget-object v0, v2, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A05:LX/1u2;

    iput-object v0, p1, LX/4YG;->A01:LX/1u2;

    goto :goto_4
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :cond_19
    :try_start_2a
    const-string/jumbo v0, "jewel"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1, v4}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    iget-object v1, v2, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    instance-of v0, p1, LX/Siy;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    check-cast p1, LX/Siy;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    invoke-virtual {p1, v0}, LX/Siy;->A1q(LX/Ub1;)V

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A08:LX/1u2;

    iput-object v0, p1, LX/Siy;->A05:LX/1u2;

    goto :goto_4
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_1a
    :try_start_2c
    const-string v0, "close_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v1, v4}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v1, v2, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    check-cast p1, LX/T2D;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0A:LX/1u0;

    iput-object v0, p1, LX/T2D;->A0F:LX/1u0;

    invoke-static {p1, v1}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01(LX/T2D;Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)V

    goto :goto_4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :cond_1b
    :try_start_2e
    const-string v0, "ai_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v1, v4}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    iget-object v0, v2, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A00(Landroidx/fragment/app/Fragment;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :cond_1c
    :goto_4
    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :catch_2
    move-exception v0

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :catchall_3
    :try_start_33
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_6
    throw v0

    :cond_1f
    :goto_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_20
    invoke-static {p0}, LX/1rh;->A0b(LX/1rh;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    const v0, -0x36f7f0da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_4
    move-exception v1

    const v0, 0x7e795505

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 33

    const v0, 0x42edf242

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v19

    const-string v1, "M4TabNavigationFragment.onCreateView"

    const v0, 0x349b3508

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/1rh;->A09(Landroid/content/Context;Ljava/util/Collection;)LX/1vh;

    move-result-object v0

    iput-object v0, v8, LX/1rh;->A0D:LX/1vh;

    :cond_0
    const/16 v0, 0x65

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/1rh;->A0D:LX/1vh;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1M()V

    goto/16 :goto_f

    :cond_1
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-le v0, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0b08f7

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v17, Landroid/view/ViewStub;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f0b01e5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_8

    const/16 v25, 0x0

    invoke-static {v7, v9}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v7}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v1

    goto :goto_0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    invoke-static {v7}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FloatingTabBarGating"

    const-string v0, "Tablet check failed; reading it again after waiting %d ms for a WebView load"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v7, v9, v0}, LX/1rh;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4d0;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101055000144a52L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    if-nez v13, :cond_5

    const-wide v0, 0x1010550000b4a4dL

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    move-object/from16 v0, v16

    invoke-interface {v0, v9}, LX/4JW;->ETM(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810ac800a4486fL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v9}, LX/1vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    goto :goto_1

    :cond_6
    sget-object v11, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v11, v9}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1
    if-nez v12, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/1vc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v9, v0}, LX/1vc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {v9, v0}, LX/1vc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v25, v0, 0x1

    goto :goto_3

    :cond_8
    move-object v3, v6

    :cond_9
    move-object v2, v6

    goto :goto_4

    :cond_a
    :goto_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v14

    if-eqz v13, :cond_c

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v13, v1, 0x2

    new-instance v12, Lcom/facebook/litho/LithoView;

    invoke-direct {v12, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v12, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v10, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800015

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    sub-int/2addr v13, v14

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    neg-int v0, v14

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/4yR;

    move/from16 v24, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v25}, LX/4yR;-><init>(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/4JW;ZZ)V

    :cond_b
    :goto_4
    const/16 v0, 0x4317

    new-instance v13, LX/2wR;

    invoke-direct {v13, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x42d9

    new-instance v12, LX/2wP;

    invoke-direct {v12, v0}, LX/2wP;-><init>(I)V

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/3Cx;

    invoke-direct {v0, v1, v12, v13, v9}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v11

    if-nez v3, :cond_d

    goto :goto_5

    :cond_c
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v13

    add-int/2addr v13, v14

    new-instance v12, Lcom/facebook/litho/LithoView;

    invoke-direct {v12, v7, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v12, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v12, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, -0x1

    const/4 v10, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    neg-int v0, v13

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x800035

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v0, v14

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    neg-int v0, v14

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/4yR;

    move/from16 v24, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v25}, LX/4yR;-><init>(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/4JW;ZZ)V

    goto/16 :goto_4

    :goto_5
    if-nez v10, :cond_e

    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    if-eqz v2, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b08f6

    if-ne v12, v1, :cond_f

    const v0, 0x7f0b08f4

    :cond_f
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_12

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    move-object v12, v2

    goto :goto_8

    :goto_7
    iget-object v12, v10, LX/4yR;->A00:Landroid/view/View;

    :goto_8
    new-instance v1, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v1, v7}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v13, v7}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v11, -0x1

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v18

    invoke-direct {v9, v11, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v9, v7}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b08f1

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v9, v7}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b08f2

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v12, :cond_14

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_12
    const v12, 0x7f0b08f5

    const v15, 0x7f0b08f1

    const v14, 0x7f0b08f2

    new-instance v1, LX/1zS;

    invoke-direct {v1, v9, v7}, LX/1zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v13, v7}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    const/4 v9, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lcom/facebook/widget/CustomFrameLayout;

    invoke-direct {v13, v7}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v13, v7}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setId(I)V

    move/from16 v0, v18

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v14, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v2, :cond_13

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    iget-object v7, v1, LX/1zS;->A0F:LX/4YH;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/4YH;->A03:Landroid/view/View;

    iput-object v4, v7, LX/4YH;->A05:Lcom/facebook/litho/LithoView;

    iput-object v2, v7, LX/4YH;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_14

    const/4 v7, 0x4

    new-instance v0, LX/3IU;

    invoke-direct {v0, v3, v11, v7}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1zS;->A08:Lkotlin/jvm/functions/Function0;

    :cond_14
    :goto_9
    new-instance v11, LX/1zR;

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/1zR;-><init>(Landroid/view/ViewGroup;Lcom/facebook/litho/LithoView;Lcom/facebook/litho/LithoView;LX/4d0;LX/4yR;)V

    iput-object v11, v8, LX/1rh;->A0K:LX/1zR;

    const/4 v14, 0x0

    iget-object v13, v11, LX/1zR;->A00:Landroid/view/ViewGroup;

    instance-of v0, v13, LX/1zS;

    if-eqz v0, :cond_15

    move-object v14, v13

    check-cast v14, LX/1zS;

    :cond_15
    if-eqz v14, :cond_16

    iget-object v2, v14, LX/1zS;->A0F:LX/4YH;

    if-eqz v2, :cond_16

    const/16 v1, 0x1f

    new-instance v0, LX/3DH;

    invoke-direct {v0, v8, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/4YH;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v14, :cond_17

    iget-object v1, v14, LX/1zS;->A0F:LX/4YH;

    if-eqz v1, :cond_17

    new-instance v0, LX/3IQ;

    invoke-direct {v0, v8, v5}, LX/3IQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/4YH;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_17
    iget-object v12, v11, LX/1zR;->A03:LX/4d0;

    if-eqz v12, :cond_18

    if-eqz v14, :cond_23

    goto :goto_a

    :cond_18
    move-object v0, v6

    goto :goto_c

    :goto_a
    iget-object v0, v8, LX/1rh;->A13:LX/1u0;

    move-object/from16 v16, v0

    iget-object v10, v8, LX/1rh;->A07:LX/1wh;

    if-eqz v10, :cond_22

    invoke-static {v8}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_19

    iget-object v0, v12, LX/4d0;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/4d0;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    new-instance v9, LX/5Fi;

    invoke-direct {v9, v1, v8, v12, v0}, LX/5Fi;-><init>(LX/4JW;LX/1rh;LX/4d0;Z)V

    :cond_19
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_1f

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_b
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-nez v4, :cond_1a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    :cond_1a
    new-instance v3, LX/3IR;

    invoke-direct {v3, v8, v5}, LX/3IR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/1rh;->A1F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tm;

    iget-object v15, v0, LX/1tm;->A01:LX/4d1;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tm;

    iget-object v2, v0, LX/1tm;->A00:LX/4d4;

    const/16 v0, 0x1e

    new-instance v1, LX/3DH;

    invoke-direct {v1, v8, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4d5;

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-direct/range {v20 .. v32}, LX/4d5;-><init>(LX/0Wk;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/4Ln;LX/4d4;LX/4d1;LX/5JN;LX/4d0;LX/1zS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    iput-object v0, v8, LX/1rh;->A0A:LX/4d5;

    iget-object v0, v11, LX/1zR;->A04:LX/4yR;

    if-eqz v0, :cond_1b

    invoke-direct {v8, v0}, LX/1rh;->A07(LX/4yR;)LX/4uT;

    move-result-object v6

    :cond_1b
    iput-object v6, v8, LX/1rh;->A09:LX/4uT;

    invoke-static {v8}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/1rh;->A1H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1zT;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/1rh;->A0A:LX/4d5;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v2, v1, v0}, LX/1zT;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1c
    invoke-static {v8}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/1vq;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v8, LX/1rh;->A0v:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h9;

    iget-object v0, v8, LX/1rh;->A1S:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v0, v8, LX/1rh;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x4319

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zU;

    iput-object v0, v8, LX/1rh;->A08:LX/1zU;

    :cond_1d
    const/16 v0, 0x431a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zW;

    invoke-static {v8}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1zW;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x431b

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zX;

    iput-object v0, v8, LX/1rh;->A0E:LX/1zX;

    goto :goto_e

    :cond_1e
    move-object v0, v1

    goto :goto_d

    :cond_1f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v7

    goto/16 :goto_b

    :cond_20
    :goto_e
    move-object/from16 v1, p3

    if-eqz p3, :cond_21

    const-string/jumbo v0, "is_toolbar_visible"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/1rh;->A21(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    const v0, 0x420e9088

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v1, -0x442fb05d

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v13

    :cond_22
    :try_start_3
    const-string/jumbo v0, "visibilityLifecycleAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_10

    :cond_23
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    const v0, 0x54cc53f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v1, -0x1e7dbb89

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroyView()V
    .locals 11

    const v0, 0x4404080c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-static {p0}, LX/1rh;->A0R(LX/1rh;)V

    iget-object v2, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1rh;->A05:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1rh;->A04:J

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v2, p0, LX/1rh;->A13:LX/1u0;

    iget v1, p0, LX/1rh;->A01:I

    iget v0, p0, LX/1rh;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1ta;->GnO(II)V

    :cond_0
    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1zR;->A00:Landroid/view/ViewGroup;

    :cond_1
    instance-of v0, v1, LX/1zS;

    if-eqz v0, :cond_2

    check-cast v1, LX/1zS;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1zS;->A03()V

    :cond_2
    iget-object v0, p0, LX/1rh;->A14:LX/5Kk;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v1, p0, LX/1rh;->A0d:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1rh;->A1I:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_3
    const/4 v9, 0x0

    iput-object v9, p0, LX/1rh;->A0d:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/4ZL;->A01(Landroid/view/View;)V

    :cond_4
    iput-object v9, p0, LX/1rh;->A0i:LX/VcG;

    iget-object v8, p0, LX/1rh;->A0h:LX/UUi;

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/UUi;->A01:Z

    if-nez v0, :cond_8

    iget-object v1, v8, LX/UUi;->A02:LX/0Wk;

    iget-object v0, v8, LX/UUi;->A03:LX/KFQ;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v8, LX/UUi;->A06:LX/Si6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v10, v8, LX/UUi;->A00:LX/U3n;

    const/4 v7, 0x1

    if-eqz v10, :cond_7

    const-string/jumbo v6, "scope_cancelled"

    iget-object v0, v10, LX/U3n;->A0E:LX/U7L;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/U7L;->A02:LX/Vco;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, LX/Vco;->GWt(LX/VZX;)V

    :cond_5
    iput-object v9, v10, LX/U3n;->A0E:LX/U7L;

    iget-object v0, v10, LX/U3n;->A0C:LX/BqS;

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v5, v10, LX/U3n;->A03:LX/UJx;

    iget-object v1, v10, LX/U3n;->A02:LX/UR7;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/UJx;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/UJx;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_6

    iget-object v0, v5, LX/UJx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_0
    monitor-exit v2

    iget-object v0, v10, LX/U3n;->A05:Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A04(Ljava/lang/String;)V

    :cond_7
    iput-object v9, v8, LX/UUi;->A00:LX/U3n;

    iput-boolean v7, v8, LX/UUi;->A01:Z

    :cond_8
    iput-object v9, p0, LX/1rh;->A0h:LX/UUi;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1rh;->A0Y:Z

    invoke-static {p0}, LX/1rh;->A0Q(LX/1rh;)V

    iget-object v3, p0, LX/1rh;->A0A:LX/4d5;

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/4d5;->A0F:Z

    iget-object v1, v3, LX/4d5;->A0W:LX/1zS;

    iput-object v9, v1, LX/1zS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/1zS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/1zS;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/4d5;->A07:LX/5B2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/5B2;->A02:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_9
    iget-object v0, v3, LX/4d5;->A0T:LX/4d1;

    iget-object v0, v0, LX/4d1;->A02:LX/4d2;

    invoke-virtual {v0}, LX/4d2;->A02()V

    iput-object v9, v1, LX/1zS;->A05:Landroid/view/View;

    iget-object v1, v3, LX/4d5;->A0O:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/4d5;->A0N:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_a
    iget-object v0, v3, LX/4d5;->A0U:LX/4dL;

    iget-object v1, v0, LX/4dL;->A00:LX/0Wk;

    iget-object v0, v0, LX/4dL;->A02:LX/4dM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v1, v3, LX/4d5;->A0Q:LX/RdX;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/RdX;->A0C:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, LX/RdX;->A07:Ljava/io/Closeable;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_b
    iput-object v9, v1, LX/RdX;->A07:Ljava/io/Closeable;

    invoke-static {v1}, LX/RdX;->A00(LX/RdX;)V

    :cond_c
    iget-object v0, v3, LX/4d5;->A09:LX/UWS;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/UWS;->A02()V

    :cond_d
    iget-object v0, v3, LX/4d5;->A0D:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v3, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_f

    iput-object v9, v3, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    iput-object v9, v0, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_f
    iget-object v0, v3, LX/4d5;->A06:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_10
    iput-object v9, v3, LX/4d5;->A06:Lcom/facebook/litho/ComponentTree;

    iput-object v9, v3, LX/4d5;->A0A:LX/Meo;

    :cond_11
    iput-object v9, p0, LX/1rh;->A0A:LX/4d5;

    iget-object v1, p0, LX/1rh;->A09:LX/4uT;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/4uT;->A04:LX/UWS;

    invoke-virtual {v0}, LX/UWS;->A02()V

    iget-object v0, v1, LX/4uT;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_12
    iget-object v0, v1, LX/4uT;->A03:LX/4dL;

    iget-object v1, v0, LX/4dL;->A00:LX/0Wk;

    iget-object v0, v0, LX/4dL;->A02:LX/4dM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_13
    iput-object v9, p0, LX/1rh;->A09:LX/4uT;

    iput-object v9, p0, LX/1rh;->A0M:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, p0, LX/1rh;->A0N:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, p0, LX/1rh;->A0I:LX/1ub;

    iput-boolean v2, p0, LX/1rh;->A0T:Z

    iput-boolean v2, p0, LX/1rh;->A0S:Z

    iput-boolean v2, p0, LX/1rh;->A0V:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_14
    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1zR;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_15
    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    iget-object v1, p0, LX/1rh;->A1J:LX/8De;

    iget-object v0, v0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1vq;->A05(Landroid/view/ViewGroup;)V

    iput-object v9, p0, LX/1rh;->A06:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x43a1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Da;

    invoke-virtual {v0, v2}, LX/2Da;->A00(Z)V

    :cond_16
    invoke-static {p0}, LX/1rh;->A0V(LX/1rh;)V

    iput-object v9, p0, LX/1rh;->A0B:LX/1vo;

    iput-object v9, p0, LX/1rh;->A08:LX/1zU;

    iput-object v9, p0, LX/1rh;->A0E:LX/1zX;

    iget-object v0, p0, LX/1rh;->A0H:LX/1vN;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/1vN;->A01()V

    :cond_17
    iput-object v9, p0, LX/1rh;->A0H:LX/1vN;

    sget-object v0, LX/1tz;->A01:LX/1tz;

    iput-object v0, p0, LX/1rh;->A0O:LX/1tz;

    iget-object v0, p0, LX/1rh;->A0e:LX/8EU;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_18
    iput-object v9, p0, LX/1rh;->A0e:LX/8EU;

    iget-object v0, p0, LX/1rh;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/1rh;->A1S:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/1zb;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1u4;)V

    iput-object v9, p0, LX/1rh;->A0K:LX/1zR;

    iput-boolean v2, p0, LX/1rh;->A0X:Z

    const v0, 0x6cfe855c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1rh;->A15:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1rh;->A1T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    if-nez p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/1rh;->A04:J

    cmp-long v0, v3, v1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-gez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1rh;->A1T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1rh;->A15:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A19(Z)V

    iget-object v0, p0, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_5

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x341520d5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/1rh;->A14:LX/5Kk;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v0, p0, LX/1rh;->A0C:LX/1vK;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1M()V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/1rh;->A02:I

    invoke-static {v8}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0AJ;

    invoke-direct {v4, v8}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-static {}, LX/1ti;->values()[LX/1ti;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    if-eq v0, v5, :cond_2

    invoke-static {v8, v0}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0AJ;->A06()V

    invoke-virtual {v8}, LX/0Wk;->A0t()V

    :cond_4
    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1vq;->A03()V

    iget-object v0, p0, LX/1rh;->A0g:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_5
    iput-object v7, p0, LX/1rh;->A0g:LX/8EU;

    iget-object v0, p0, LX/1rh;->A0f:LX/8EU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_6
    iput-object v7, p0, LX/1rh;->A0f:LX/8EU;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810784001b3663L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1rh;->A0e:LX/8EU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_7
    iput-object v7, p0, LX/1rh;->A0e:LX/8EU;

    :cond_8
    const v0, 0x1b48d9ff

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, 0x198fb97e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/1rh;->A0U(LX/1rh;)V

    iget-object v0, p0, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_0

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v1, v0}, LX/1vK;->A06(LX/0Wk;LX/1ti;)V

    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v2

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A1P:LX/1u4;

    invoke-virtual {v2, v1, v0}, LX/1zb;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1u4;)V

    invoke-static {p0}, LX/1rh;->A04(LX/1rh;)LX/1vq;

    move-result-object v0

    invoke-virtual {v0}, LX/1vq;->A04()V

    invoke-direct {p0}, LX/1rh;->A0I()V

    invoke-static {p0}, LX/1rh;->A0X(LX/1rh;)V

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1rh;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x42fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wX;

    iget-boolean v0, v2, LX/1wX;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1wX;->A00:LX/1w9;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1wX;->A01:Z

    iget-object v0, v0, LX/1w9;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/24x;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0g:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v3, LX/3Cl;

    invoke-direct {v3, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const v6, 0x28003

    invoke-static {v1, v6}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xd

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "INBOX_MULTI_SELECT_THREAD_SELECTED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0f:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v4, LX/3Cl;

    invoke-direct {v4, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "FOLDER_MULTI_SELECT_MODE_TOGGLED"

    invoke-static {v1, v6}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0xf

    new-instance v0, LX/3FC;

    invoke-direct {v0, v4, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0e:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const v0, 0x2911760c

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1rh;->A0K:LX/1zR;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    iget-object v1, v0, LX/1ti;->tabFinderKey:Ljava/lang/String;

    const-string v0, "current_tab_finder_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1rh;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "is_toolbar_visible"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStop()V
    .locals 2

    const v0, -0x26a2e216

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/1rh;->A0R(LX/1rh;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/1rh;->A0e:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1rh;->A0e:LX/8EU;

    const v0, 0x3e3d20f2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "M4TabNavigationFragment.onViewCreated"

    const v0, -0x314bb76e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "defer_init"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1rh;->A1v()V

    :cond_2
    invoke-static {p0}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v2

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1rh;->A1P:LX/1u4;

    invoke-virtual {v2, v1, v0}, LX/1zb;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1u4;)V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4320

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/3CR;

    invoke-direct {v0, v3, p0, v9, v1}, LX/3CR;-><init>(LX/13Y;LX/1rh;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/3CQ;

    invoke-direct {v0, p0, v9, v1}, LX/3CQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v8, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    :cond_4
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v7, LX/3Ck;

    invoke-direct {v7, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/21a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ti;

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01952d68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/4ZL;->A00(Landroid/view/View;Z)LX/VcG;

    move-result-object v0

    iput-object v0, p0, LX/1rh;->A0i:LX/VcG;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/1rh;->A0d:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1rh;->A1I:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v5, LX/3CV;

    invoke-direct/range {v5 .. v10}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4, v5, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x329adc96

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1bc2317f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
