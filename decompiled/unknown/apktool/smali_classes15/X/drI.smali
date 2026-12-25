.class public final LX/drI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MdC;

.field public A01:LX/MdD;

.field public A02:LX/dkA;

.field public A03:Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0Wk;

.field public final A09:LX/KGl;

.field public final A0A:LX/dti;

.field public final A0B:LX/Lno;

.field public final A0C:LX/fK3;

.field public final A0D:LX/fK3;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Landroid/content/Context;

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/drI;->A0I:Landroid/content/Context;

    iput-object p3, p0, LX/drI;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/drI;->A08:LX/0Wk;

    iput-object p5, p0, LX/drI;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/drI;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/drI;->A0F:Ljava/lang/String;

    iput-object p4, p0, LX/drI;->A0D:LX/fK3;

    iput-object p8, p0, LX/drI;->A0H:Lkotlin/jvm/functions/Function0;

    const v0, 0x20040

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lno;

    iput-object v0, p0, LX/drI;->A0B:LX/Lno;

    const v0, 0x20011

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    iput-object v0, p0, LX/drI;->A09:LX/KGl;

    const v0, 0x38138

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    iput-object v0, p0, LX/drI;->A0A:LX/dti;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/drI;->A07:Landroid/os/Handler;

    new-instance v0, LX/eUV;

    invoke-direct {v0, p0}, LX/eUV;-><init>(LX/drI;)V

    iput-object v0, p0, LX/drI;->A0C:LX/fK3;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/drI;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/drI;->A0B:LX/Lno;

    iget-object v8, v6, LX/drI;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v6, LX/drI;->A09:LX/KGl;

    iget-object v3, v7, LX/KGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v6, LX/drI;->A0A:LX/dti;

    iget-object v4, v6, LX/drI;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/dti;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v12, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    if-eqz v11, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iput-object v2, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    if-eqz v10, :cond_0

    invoke-virtual {v5, v4}, LX/dti;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iput-object v9, v3, LX/2yF;->element:Ljava/lang/Object;

    new-instance v14, LX/20w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v14, LX/20w;->element:Z

    new-instance v20, LX/20w;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, LX/20w;->element:Z

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/20w;->element:Z

    new-instance v15, LX/20w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    new-instance v11, LX/VPV;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v21}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/eUU;

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/eUU;-><init>(LX/drI;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;LX/20w;LX/2yF;)V

    iput-object v10, v6, LX/drI;->A01:LX/MdD;

    iget-object v1, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/drI;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10, v4, v8}, LX/Lno;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_1

    new-instance v1, LX/eUS;

    invoke-direct {v1, v6, v11, v9, v13}, LX/eUS;-><init>(LX/drI;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;)V

    iput-object v1, v6, LX/drI;->A00:LX/MdC;

    iget-object v0, v7, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10, v4, v8}, LX/KGl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_2

    new-instance v1, LX/dkA;

    invoke-direct {v1, v6, v11, v2, v3}, LX/dkA;-><init>(LX/drI;Lkotlin/jvm/functions/Function0;LX/20w;LX/2yF;)V

    iput-object v1, v6, LX/drI;->A02:LX/dkA;

    iget-object v0, v5, LX/dti;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, LX/dti;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v11}, LX/VPV;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v2, v9

    goto/16 :goto_1

    :cond_5
    move-object v2, v9

    goto/16 :goto_0
.end method
