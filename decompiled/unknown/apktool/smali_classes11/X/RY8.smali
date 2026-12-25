.class public final LX/RY8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RY8;->$t:I

    iput-object p4, p0, LX/RY8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/RY8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/RY8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/RY8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v4, LX/RJ7;

    iget-object v0, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qxh;

    iget-object v0, v0, LX/Qxh;->A00:LX/QxD;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, v0, LX/QxD;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v2, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pxq;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/RJ7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIh;

    iget-object v0, v4, LX/RJ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/RIh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxq;Ljava/lang/Integer;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Pv5;

    iget-object v6, v0, LX/Pv5;->A00:LX/SXF;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/RY8;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Pv5;->A03:LX/PvS;

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v4, LX/PvS;->A03:LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1C4;->A01:LX/1C4;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Qjl;->A04:LX/Qjl;

    :goto_3
    invoke-static {v5, v6, v0, v4, v1}, LX/PvS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXF;LX/Qjl;LX/PvS;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Qjl;->A03:LX/Qjl;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_2

    :pswitch_2
    iget-object v7, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    sget-object v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    if-ne v0, v6, :cond_9

    iget-object v0, p0, LX/RY8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v4, LX/RJ7;

    iget-object v0, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qxh;

    iget-object v0, v0, LX/Qxh;->A01:LX/QxD;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/RY8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v1, LX/U35;

    iget-object v4, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0xc124

    iget-object v3, v1, LX/U35;->A00:Landroid/content/Context;

    invoke-static {v3, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v1, v1, LX/U35;->A06:Lcom/facebook/resources/ui/FbLinearLayout;

    const v0, 0x7f1418f0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_6
    const-string v4, "ThreadCapabilities"

    iget-object v3, p0, LX/RY8;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Thread: Unknown Thread\nCapabilities: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\nEnabled Capabilities:\n"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v0, LX/XGO;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/XGO;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string v1, "Copied to clipboard"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v0, LX/RDb;

    iget-object v0, v0, LX/RDb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    iget-object v0, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A0K:LX/7HR;

    invoke-virtual {v1, v0}, LX/aee;->A01(LX/7HR;)V

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    return-void

    :cond_6
    const/16 v0, 0x313

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, p0, LX/RY8;->A02:Ljava/lang/Object;

    check-cast v4, LX/RKW;

    iget-object v5, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x28273

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QsJ;

    iget-object v0, v4, LX/RKW;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v6, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    iget-object v0, v2, LX/QsJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGI;

    invoke-direct {v0, v6, v2, v11, v12}, LX/SGI;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/RKW;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v3, LX/QnB;->A02:LX/QnB;

    const/4 v9, 0x0

    const-string v8, "button_delete"

    const-string v7, "click"

    sget-object v4, LX/Qn2;->A02:LX/Qn2;

    move-object v10, v9

    invoke-static/range {v3 .. v12}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/RY8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103fb0000387eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0q:LX/5nP;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    sget-object v2, LX/Qmm;->A04:LX/Qmm;

    sget-object v1, LX/QmU;->A02:LX/QmU;

    sget-object v0, LX/QmT;->A02:LX/QmT;

    invoke-static {v0, v2, v1, v3}, LX/R2Z;->A00(LX/QmT;LX/Qmm;LX/QmU;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_7
    const-string v0, "https://www.messenger.com/help/1105851604342488?ref=lm"

    goto :goto_4

    :cond_8
    const-string v0, "Attempted to modify audience before audience settings initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PvR;

    iget-object v4, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RY8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/RY8;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/OkE;

    invoke-direct {v0, v7, v2, v1}, LX/OkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0, v6}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
