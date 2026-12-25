.class public final LX/Mo1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/As9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xb

    iput v0, p0, LX/Mo1;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Mo1;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Mo1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Mo1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Mo1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0i:LX/9E1;

    iget-object v1, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v1, LX/As9;

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    invoke-virtual {v0}, LX/BLm;->BKY()LX/BaK;

    move-result-object v3

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BLm;

    iget-object v0, v0, LX/BLm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/9HB;

    sget-object v0, LX/9EA;->A02:LX/9EA;

    filled-new-array {v3, v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v4, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v4, LX/CQM;

    iget-object v0, v4, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    iget-object v1, v5, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f1427f3

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v2, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    iget-object v0, v4, LX/CQM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v1, 0x0

    new-instance v0, LX/DUV;

    invoke-direct {v0, v4, v1}, LX/DUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto/16 :goto_8

    :pswitch_2
    check-cast p1, LX/1Y7;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v6

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v4, LX/CQs;

    iget-object v0, v4, LX/CQs;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    iget-object v3, v5, LX/XNX;->A04:LX/Xmw;

    iget-object v2, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v0, 0x7f144cf8

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v0, v7, v1}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    const v0, 0x7f144cfc

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v7, v0, v7, v1}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance v0, LX/RdF;

    invoke-direct {v0, v6, v4, v7}, LX/RdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v1, LX/CQg;

    iget-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    iget-object v2, v1, LX/CQg;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v1, LX/CQg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/WCq;

    invoke-direct {v5, v0, v1, v6}, LX/XNX;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, v5, LX/WCq;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/XNX;->A04:LX/Xmw;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qx1;

    iget v1, v0, LX/Qx1;->A00:I

    iget v0, v0, LX/Qx1;->A01:I

    invoke-virtual {v3, v6, v1, v6, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_8

    const/4 v1, 0x4

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDF;

    invoke-static {v0, v1}, LX/ZDF;->A0M(LX/ZDF;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v0, LX/abK;

    invoke-static {v0, v1}, LX/abK;->A00(LX/abK;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v2, LX/Lqq;->A00:LX/Lqq;

    iget-object v1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const v0, 0x7f14427d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/hNf;->A01(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v0, LX/aW6;

    invoke-static {v0, v1}, LX/aW6;->A00(LX/aW6;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    invoke-static {v1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A05:LX/6rI;

    iget-object v3, p0, LX/Mo1;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Mo1;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v3, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, v0}, LX/9Dz;->A04(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A08:LX/9E1;

    iget-object v3, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v3, LX/As9;

    iget-object v0, v3, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaK;

    iget-object v0, v3, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_5
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    filled-new-array {v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0T:LX/6rI;

    iget-object v2, p0, LX/Mo1;->A01:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A0M:LX/9E1;

    iget-object v1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v3, LX/Prt;

    invoke-direct {v3, v1, v2, v0}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_c
    check-cast p1, LX/9Dz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/6rI;->A0T:LX/6rI;

    sget-object v4, LX/9E1;->A0N:LX/9E1;

    iget-object v1, p0, LX/Mo1;->A00:Ljava/lang/Object;

    const/16 v0, 0x100

    new-instance v3, LX/cIN;

    invoke-direct {v3, v1, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v3}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v6, [LX/BTR;

    invoke-virtual {p1, v5, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/1Y7;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/Mo1;->A01:Ljava/lang/Object;

    check-cast v4, LX/NQj;

    iget-object v0, v4, LX/NQj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    const/4 v2, 0x2

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    const v0, 0x7f1432fc

    new-instance v6, LX/O5U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/O5U;->A00:I

    iput v0, v6, LX/O5U;->A01:I

    iput-object v1, v6, LX/O5U;->A02:LX/1pt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1pt;->A3L:LX/1pt;

    const/4 v2, 0x1

    const v0, 0x7f143300

    new-instance v1, LX/O5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/O5U;->A00:I

    iput v0, v1, LX/O5U;->A01:I

    iput-object v3, v1, LX/O5U;->A02:LX/1pt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/O5U;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/Mo1;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, LX/fax;->A22()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, LX/O5U;

    iget-object v2, v5, LX/XNX;->A04:LX/Xmw;

    iget v1, v6, LX/O5U;->A00:I

    iget v0, v6, LX/O5U;->A01:I

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v10, v0}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v1, v6, LX/O5U;->A02:LX/1pt;

    iget-object v0, v4, LX/NQj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move v10, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX/XNX;->A00()V

    const/4 v1, 0x7

    :goto_6
    new-instance v0, LX/LzV;

    invoke-direct {v0, v4, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput-object v0, v5, LX/XNX;->A01:LX/Ybh;

    :cond_8
    :goto_8
    invoke-virtual {v5}, LX/XNX;->A01()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
