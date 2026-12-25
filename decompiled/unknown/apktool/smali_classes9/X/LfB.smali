.class public final LX/LfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LfB;->A00:Landroid/content/Context;

    const/16 v0, 0x44b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfB;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfB;->A05:LX/13Y;

    const v0, 0x404ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfB;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfB;->A01:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfB;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Vo0;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    move-object/from16 v5, p5

    invoke-static {v15, v12, v5, v6}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v4, v14, LX/LfB;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v10, 0x0

    move-object/from16 v13, p3

    if-nez p3, :cond_2

    invoke-static {v12}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    invoke-virtual {v0, v15, v7}, LX/22r;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v8

    invoke-static {v15}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sfj;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    iget-object v9, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000d25ceL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1448a6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/KuX;

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/KuX;-><init>(LX/0Wk;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfj;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f1448a5

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/KuX;

    invoke-direct {v0, v12, v14, v15, v1}, LX/KuX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v1, v12, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1448a7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/KuY;

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/KuY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v0, 0x7f1448a2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    new-instance v11, LX/KuY;

    invoke-direct/range {v11 .. v17}, LX/KuY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LoG;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_6

    const/16 v0, 0xf7

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v15}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/LfB;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x10100c8000011d2L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x10100c8000311d3L

    :goto_0
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v14, LX/LfB;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const-string v0, "creation_session_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v5, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    sget-object v1, LX/L77;->A01:LX/L77;

    const-string v0, "image_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_5
    const v0, 0x7f1448a3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/KuY;

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/KuY;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LfB;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXy;

    add-int/lit8 v1, v10, 0x1

    iget-object v0, v0, LX/LXy;->A00:Ljava/lang/String;

    aput-object v0, v5, v10

    move v10, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x10100c8000411d4L

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    iget-object v0, v14, LX/LfB;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v15}, LX/2Wq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const v0, 0x7f145419

    if-eqz v1, :cond_9

    const v0, 0x7f145418

    :cond_9
    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/LuJ;

    invoke-direct {v0, v13, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
