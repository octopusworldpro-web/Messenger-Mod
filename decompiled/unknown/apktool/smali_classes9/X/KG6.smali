.class public final LX/KG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KG6;->$t:I

    iput-object p2, p0, LX/KG6;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/KG6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KG6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/KG6;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/KG6;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/KG6;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/KG6;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/KG6;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KG6;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iget v1, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A00:I

    int-to-long v2, v1

    iget-object v8, v0, LX/KG6;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v1, 0xc9d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v1, 0xf8

    invoke-static {v4, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v1, LX/Sgt;

    invoke-direct {v1, v8, v4, v2, v3}, LX/Sgt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {v6, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/KG6;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LZV;

    iget-object v6, v0, LX/KG6;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v0, LX/KG6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141ac1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A01:Ljava/lang/String;

    iget-object v10, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A02:Ljava/lang/String;

    iget v0, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A00:I

    int-to-long v11, v0

    iget-object v0, v9, LX/LZV;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v3, v2, v1}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v13, LX/Lue;

    move-wide v15, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/Lue;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f146058

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Luk;

    invoke-direct/range {v5 .. v12}, LX/Luk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LZV;Ljava/lang/String;J)V

    invoke-virtual {v1, v5, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v0, v9, LX/LZV;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc9c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sgt;

    invoke-direct {v0, v8, v1, v11, v12}, LX/Sgt;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/KG6;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/KG6;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KG6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v8, v0, LX/KG6;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/KG6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/KG6;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    invoke-virtual {v3}, LX/WCq;->A02()LX/WCL;

    move-result-object v2

    const v1, 0x7f0f000c

    iget-object v0, v3, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v2, v1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance v4, LX/Lza;

    invoke-direct/range {v4 .. v9}, LX/Lza;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v4, v3, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v3}, LX/XNX;->A01()V

    return-void

    :pswitch_1
    iget-object v3, v0, LX/KG6;->A05:Ljava/lang/Object;

    check-cast v3, LX/TXr;

    iget-object v2, v0, LX/KG6;->A03:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    iget-object v1, v0, LX/KG6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    iget-wide v5, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    iget-object v7, v0, LX/KG6;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/KG6;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/TXr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const v1, 0x7f145c8e

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f142fd3

    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    const v1, 0x7f14151a

    const/4 v4, 0x1

    new-instance v3, LX/Lua;

    invoke-direct/range {v3 .. v8}, LX/Lua;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/Lvr;->A00:LX/Lvr;

    invoke-virtual {v2, v1}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v0, v0, LX/KG6;->A02:Ljava/lang/Object;

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
