.class public final LX/ZIw;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/90j;

.field public final A04:LX/90l;

.field public final A05:LX/909;

.field public final A06:LX/c9o;

.field public final A07:LX/c9o;

.field public final A08:LX/c9o;

.field public final A09:LX/76e;

.field public final A0A:LX/959;

.field public final A0B:LX/BU6;

.field public final A0C:LX/SWP;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/95I;

.field public final A0L:LX/95I;

.field public final A0M:LX/95I;

.field public final A0N:LX/95I;

.field public final A0O:LX/95I;

.field public final A0P:LX/95I;

.field public final A0Q:LX/95I;

.field public final A0R:LX/91k;

.field public final A0S:LX/BT7;

.field public final A0T:LX/SgN;

.field public final A0U:LX/SgN;

.field public final A0V:LX/90R;

.field public final A0W:LX/90R;

.field public final A0X:LX/90R;

.field public final A0Y:LX/90R;

.field public final A0Z:LX/90R;

.field public final A0a:LX/Dvm;

.field public final A0b:LX/Dvm;

.field public final A0c:LX/BRR;

.field public final A0d:LX/BRS;

.field public final A0e:LX/96Z;

.field public final A0f:LX/VbD;

.field public final A0g:Ljava/lang/String;

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:LX/bLk;

.field public final A0n:LX/9UP;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/c9o;LX/76e;LX/959;LX/bLk;)V
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    invoke-static {v0, v6, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v21, p5

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/ZIw;->A09:LX/76e;

    iput-object v6, v5, LX/ZIw;->A07:LX/c9o;

    iput-object v4, v5, LX/ZIw;->A06:LX/c9o;

    iput-object v1, v5, LX/ZIw;->A08:LX/c9o;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/ZIw;->A0A:LX/959;

    move-object/from16 v1, p6

    iput-object v1, v5, LX/ZIw;->A0m:LX/bLk;

    iget-object v0, v1, LX/bLk;->A0I:LX/Dvm;

    move-object/from16 v20, v0

    iput-object v0, v5, LX/ZIw;->A0b:LX/Dvm;

    iget-object v0, v1, LX/bLk;->A0H:LX/Dvm;

    move-object/from16 v19, v0

    iput-object v0, v5, LX/ZIw;->A0a:LX/Dvm;

    iget-object v0, v1, LX/bLk;->A0L:LX/96Z;

    move-object/from16 v18, v0

    iput-object v0, v5, LX/ZIw;->A0e:LX/96Z;

    iget-object v0, v1, LX/bLk;->A0J:LX/BRR;

    move-object/from16 v17, v0

    iput-object v0, v5, LX/ZIw;->A0c:LX/BRR;

    iget-object v14, v1, LX/bLk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v5, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/bLk;->A04:LX/909;

    iput-object v13, v5, LX/ZIw;->A05:LX/909;

    iget-object v12, v1, LX/bLk;->A09:LX/9UP;

    iput-object v12, v5, LX/ZIw;->A0n:LX/9UP;

    iget-object v0, v1, LX/bLk;->A0G:LX/90R;

    iput-object v0, v5, LX/ZIw;->A0Z:LX/90R;

    iget-object v0, v1, LX/bLk;->A0T:Ljava/lang/String;

    iput-object v0, v5, LX/ZIw;->A0g:Ljava/lang/String;

    iget-object v0, v1, LX/bLk;->A05:LX/BU6;

    iput-object v0, v5, LX/ZIw;->A0B:LX/BU6;

    iget-object v0, v1, LX/bLk;->A07:LX/91k;

    iput-object v0, v5, LX/ZIw;->A0R:LX/91k;

    iget-object v0, v1, LX/bLk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/bLk;->A0P:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/ZIw;->A0j:Z

    iget-object v0, v1, LX/bLk;->A02:LX/90j;

    iput-object v0, v5, LX/ZIw;->A03:LX/90j;

    iget-object v0, v1, LX/bLk;->A0C:LX/90R;

    iput-object v0, v5, LX/ZIw;->A0V:LX/90R;

    iget-object v0, v1, LX/bLk;->A0E:LX/90R;

    iput-object v0, v5, LX/ZIw;->A0X:LX/90R;

    iget-object v0, v1, LX/bLk;->A0D:LX/90R;

    iput-object v0, v5, LX/ZIw;->A0W:LX/90R;

    iget-object v0, v1, LX/bLk;->A0F:LX/90R;

    if-nez v0, :cond_0

    sget-object v0, LX/96P;->A03:LX/90R;

    :cond_0
    iput-object v0, v5, LX/ZIw;->A0Y:LX/90R;

    iget-object v0, v1, LX/bLk;->A0O:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v5, LX/ZIw;->A0i:Z

    iget-object v0, v1, LX/bLk;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/ZIw;->A0l:Z

    iget-object v0, v1, LX/bLk;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/ZIw;->A0k:Z

    iget-object v0, v1, LX/bLk;->A03:LX/90l;

    iput-object v0, v5, LX/ZIw;->A04:LX/90l;

    iget-object v0, v1, LX/bLk;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/ZIw;->A0h:Z

    iget-object v0, v1, LX/bLk;->A0B:LX/SgN;

    iput-object v0, v5, LX/ZIw;->A0U:LX/SgN;

    iget-object v0, v1, LX/bLk;->A0A:LX/SgN;

    iput-object v0, v5, LX/ZIw;->A0T:LX/SgN;

    iget-object v0, v1, LX/bLk;->A0M:LX/VbD;

    iput-object v0, v5, LX/ZIw;->A0f:LX/VbD;

    iget-object v0, v1, LX/bLk;->A0K:LX/BRS;

    iput-object v0, v5, LX/ZIw;->A0d:LX/BRS;

    iget-object v0, v1, LX/bLk;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, LX/ZIw;->A00:I

    iget-object v0, v1, LX/bLk;->A06:LX/SWP;

    if-nez v0, :cond_1

    sget-object v0, LX/96P;->A01:LX/SWP;

    :cond_1
    iput-object v0, v5, LX/ZIw;->A0C:LX/SWP;

    iget-object v0, v1, LX/bLk;->A08:LX/BT7;

    iput-object v0, v5, LX/ZIw;->A0S:LX/BT7;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v5, LX/ZIw;->A0F:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, v5, LX/ZIw;->A0E:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v9

    iput-object v9, v5, LX/ZIw;->A0P:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, v5, LX/ZIw;->A0Q:LX/95I;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v7

    iput-object v7, v5, LX/ZIw;->A0K:LX/95I;

    invoke-static {v15}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, v5, LX/ZIw;->A0J:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, v5, LX/ZIw;->A0H:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, v5, LX/ZIw;->A0G:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, v5, LX/ZIw;->A0D:LX/95I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, v5, LX/ZIw;->A0N:LX/95I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/ZIw;->A0M:LX/95I;

    invoke-static {v15}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v5, LX/ZIw;->A0I:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v5, LX/ZIw;->A0L:LX/95I;

    invoke-static/range {v16 .. v16}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v5, LX/ZIw;->A0O:LX/95I;

    invoke-virtual/range {v21 .. v21}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v17, v22

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object v15, v13

    invoke-static/range {v14 .. v33}, LX/96P;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/9UP;LX/Dvm;LX/Dvm;LX/BRR;LX/96Z;)V

    return-void

    :cond_2
    const/16 v0, 0xf

    goto/16 :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ZIw;->A0R:LX/91k;

    invoke-static {v1, v0}, LX/96P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/91k;)V

    return-void

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    iget-boolean v9, v0, LX/ZIw;->A0l:Z

    iget-object v8, v0, LX/ZIw;->A0g:Ljava/lang/String;

    iget-object v3, v0, LX/ZIw;->A0B:LX/BU6;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/92A;

    iget-object v4, v0, LX/ZIw;->A0K:LX/95I;

    iget-object v5, v0, LX/ZIw;->A0I:LX/95I;

    iget-object v6, v0, LX/ZIw;->A0J:LX/95I;

    invoke-static/range {v1 .. v9}, LX/96P;->A0U(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)Z

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/92A;

    iget-object v0, v0, LX/ZIw;->A0O:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/9UR;

    invoke-static {v4, v3, v2, v1, v0}, LX/96P;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91k;LX/92A;LX/9UR;)V

    return-void

    :sswitch_3
    const/16 v2, 0x23e

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;

    iget-object v10, v0, LX/ZIw;->A09:LX/76e;

    iget-object v4, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/ZIw;->A08:LX/c9o;

    iget-object v6, v0, LX/ZIw;->A05:LX/909;

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v14

    if-eqz v14, :cond_4

    check-cast v14, LX/92A;

    iget-object v2, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v2}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    iget-object v2, v0, LX/ZIw;->A0D:LX/95I;

    iget-object v8, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, LX/As3;

    iget-object v5, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v2, v0, LX/ZIw;->A0c:LX/BRR;

    iget-object v0, v0, LX/ZIw;->A0O:LX/95I;

    move-object v11, v0

    move-object v12, v1

    move-object v13, v3

    move-object v15, v2

    invoke-static/range {v4 .. v15}, LX/96P;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;LX/91k;LX/92A;LX/BRR;)V

    return-void

    :sswitch_4
    const/16 v1, 0x237

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIw;->A06:LX/c9o;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91r;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    new-instance v1, LX/BFA;

    invoke-direct {v1, v2}, LX/BFA;-><init>(LX/91r;)V

    iput-boolean v0, v1, LX/BFA;->A02:Z

    new-instance v0, LX/91r;

    invoke-direct {v0, v1}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_5
    const-string v2, "com.facebook.xapp.messaging.composer.sticker.event.FetchSelectedPackEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;

    iget-object v7, v0, LX/ZIw;->A09:LX/76e;

    iget-object v8, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/ZIw;->A07:LX/c9o;

    iget-object v6, v0, LX/ZIw;->A0X:LX/90R;

    iget-object v5, v0, LX/ZIw;->A0W:LX/90R;

    iget-object v4, v0, LX/ZIw;->A0Y:LX/90R;

    iget-boolean v3, v0, LX/ZIw;->A0i:Z

    invoke-static {v9}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v12

    if-eqz v12, :cond_5

    check-cast v12, LX/92A;

    iget-object v2, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BUY;

    iget-object v2, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9UM;

    iget-object v2, v0, LX/ZIw;->A0E:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9UM;

    iget-object v0, v0, LX/ZIw;->A0V:LX/90R;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object v10, v7

    move-object v11, v1

    invoke-static/range {v8 .. v20}, LX/96P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/FetchSelectedPackEvent;LX/92A;LX/BUY;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V

    return-void

    :sswitch_6
    const-string v2, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v4, v0, LX/ZIw;->A09:LX/76e;

    iget-object v6, v0, LX/ZIw;->A07:LX/c9o;

    iget-boolean v3, v0, LX/ZIw;->A0l:Z

    iget-object v5, v0, LX/ZIw;->A03:LX/90j;

    invoke-static {v6}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, LX/92A;

    const-class v2, LX/91r;

    invoke-interface {v6, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/91r;

    iget-object v0, v0, LX/ZIw;->A0J:LX/95I;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/96P;->A0G(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/95I;LX/91r;LX/92A;Z)V

    return-void

    :sswitch_7
    const/16 v1, 0x240

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIw;->A09:LX/76e;

    iget-object v2, v0, LX/ZIw;->A0e:LX/96Z;

    iget-object v1, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUY;

    iget-object v0, v0, LX/ZIw;->A0E:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UM;

    invoke-static {v3, v1, v0, v2}, LX/96P;->A0O(LX/76e;LX/BUY;LX/9UM;LX/96Z;)V

    return-void

    :sswitch_8
    const/16 v2, 0x241

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/ZIw;->A08:LX/c9o;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v2

    iget-object v2, v0, LX/ZIw;->A05:LX/909;

    move-object/from16 v37, v2

    iget-boolean v15, v0, LX/ZIw;->A0h:Z

    iget-object v14, v0, LX/ZIw;->A0U:LX/SgN;

    iget-object v13, v0, LX/ZIw;->A0T:LX/SgN;

    iget-object v12, v0, LX/ZIw;->A0V:LX/90R;

    iget-object v11, v0, LX/ZIw;->A0X:LX/90R;

    iget-object v10, v0, LX/ZIw;->A0W:LX/90R;

    iget-object v9, v0, LX/ZIw;->A0Y:LX/90R;

    iget-object v8, v0, LX/ZIw;->A04:LX/90l;

    iget-object v7, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v6, v0, LX/ZIw;->A0i:Z

    iget-object v5, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v4, v0, LX/ZIw;->A0g:Ljava/lang/String;

    iget-object v3, v0, LX/ZIw;->A03:LX/90j;

    iget-object v2, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v2}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v23

    if-eqz v23, :cond_7

    check-cast v23, LX/92A;

    iget-object v2, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/BUY;

    iget-object v2, v0, LX/ZIw;->A0Q:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9UP;

    iget-object v2, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9UM;

    iget-object v2, v0, LX/ZIw;->A0E:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/9UM;

    iget-object v2, v0, LX/ZIw;->A0N:LX/95I;

    iget-object v0, v0, LX/ZIw;->A0M:LX/95I;

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move/from16 v35, v15

    move/from16 v36, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object v12, v7

    move-object v13, v3

    move-object v14, v8

    move-object/from16 v15, v37

    move-object/from16 v11, v38

    invoke-static/range {v11 .. v36}, LX/96P;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/SgN;LX/SgN;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_9
    const/16 v2, 0x23b

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    iget-object v0, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UM;

    invoke-static {v2, v1, v0}, LX/96P;->A0N(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerEvent;LX/9UM;)V

    return-void

    :sswitch_a
    const/16 v2, 0x23a

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;

    iget-object v3, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v0, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v0}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, LX/92A;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/96P;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/PromotedStickerPackInstalledEvent;LX/91k;LX/92A;)V

    return-void

    :sswitch_b
    const/16 v2, 0x23f

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    iget-object v0, v0, LX/ZIw;->A0K:LX/95I;

    invoke-static {v2, v0, v1}, LX/96P;->A0M(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagClickEvent;)V

    return-void

    :sswitch_c
    invoke-static {v3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    iget-object v8, v0, LX/ZIw;->A09:LX/76e;

    iget-object v7, v0, LX/ZIw;->A08:LX/c9o;

    iget-object v1, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v12

    if-eqz v12, :cond_9

    check-cast v12, LX/92A;

    iget-object v2, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/ZIw;->A04:LX/90l;

    iget-object v5, v0, LX/ZIw;->A05:LX/909;

    iget-object v1, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9UM;

    iget-object v1, v0, LX/ZIw;->A0E:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9UM;

    iget-object v9, v0, LX/ZIw;->A0H:LX/95I;

    iget-object v10, v0, LX/ZIw;->A0G:LX/95I;

    iget-object v11, v0, LX/ZIw;->A0D:LX/95I;

    invoke-static/range {v2 .. v14}, LX/96P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/92A;LX/9UM;LX/9UM;)V

    return-void

    :sswitch_d
    const/16 v2, 0x23c

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/92A;

    invoke-static {v2, v1, v0}, LX/96P;->A0L(LX/c9o;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerScrollRequestHandledEvent;LX/92A;)V

    :cond_1
    return-void

    :sswitch_e
    invoke-static {v3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    iget-object v3, v0, LX/ZIw;->A0B:LX/BU6;

    iget-boolean v9, v0, LX/ZIw;->A0l:Z

    iget-object v8, v0, LX/ZIw;->A0g:Ljava/lang/String;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, LX/92A;

    iget-object v4, v0, LX/ZIw;->A0K:LX/95I;

    iget-object v5, v0, LX/ZIw;->A0I:LX/95I;

    iget-object v6, v0, LX/ZIw;->A0J:LX/95I;

    invoke-static/range {v1 .. v9}, LX/96P;->A0J(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;Z)V

    return-void

    :sswitch_f
    const-string v2, "com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v7, v0, LX/ZIw;->A09:LX/76e;

    iget-object v5, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9UM;

    iget-object v4, v0, LX/ZIw;->A0d:LX/BRS;

    iget v3, v0, LX/ZIw;->A00:I

    iget-object v8, v0, LX/ZIw;->A0B:LX/BU6;

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v12

    if-eqz v12, :cond_c

    check-cast v12, LX/92A;

    iget-object v6, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/ZIw;->A0I:LX/95I;

    iget-object v0, v0, LX/ZIw;->A0R:LX/91k;

    move v15, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object v14, v4

    invoke-static/range {v5 .. v15}, LX/96P;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BU6;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;LX/91k;LX/92A;LX/9UM;LX/BRS;I)V

    return-void

    :sswitch_10
    const/16 v1, 0x23d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/ZIw;->A09:LX/76e;

    iget-object v5, v0, LX/ZIw;->A08:LX/c9o;

    const/4 v8, 0x0

    iget-object v2, v0, LX/ZIw;->A05:LX/909;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_d

    check-cast v7, LX/92A;

    iget-object v1, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    iget-object v0, v0, LX/ZIw;->A0D:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, LX/As3;

    invoke-static {v6, v5, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static/range {v1 .. v8}, LX/96P;->A04(Landroid/os/Bundle;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;LX/92A;Z)V

    return-void

    :sswitch_11
    const-string v2, "com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v27

    if-eqz v27, :cond_e

    check-cast v27, LX/92A;

    iget-object v2, v0, LX/ZIw;->A0Z:LX/90R;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/ZIw;->A0b:LX/Dvm;

    move-object/from16 v33, v2

    iget-object v15, v0, LX/ZIw;->A05:LX/909;

    iget-object v14, v0, LX/ZIw;->A0a:LX/Dvm;

    iget-object v2, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/BUY;

    iget-object v2, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v2}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    iget-object v13, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/ZIw;->A0g:Ljava/lang/String;

    iget-object v11, v0, LX/ZIw;->A0B:LX/BU6;

    iget-object v10, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v9, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/ZIw;->A0I:LX/95I;

    iget-object v7, v0, LX/ZIw;->A0K:LX/95I;

    iget-object v6, v0, LX/ZIw;->A0J:LX/95I;

    iget-boolean v5, v0, LX/ZIw;->A0j:Z

    iget-object v2, v0, LX/ZIw;->A0H:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/90R;

    iget-object v4, v0, LX/ZIw;->A0F:LX/95I;

    iget-object v3, v0, LX/ZIw;->A0E:LX/95I;

    iget-object v2, v0, LX/ZIw;->A0Q:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/9UP;

    iget-object v2, v0, LX/ZIw;->A03:LX/90j;

    iget-object v0, v0, LX/ZIw;->A0V:LX/90R;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v32, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move/from16 v36, v5

    move-object v12, v13

    move-object v13, v9

    move-object v14, v2

    invoke-static/range {v12 .. v36}, LX/96P;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/String;Z)V

    return-void

    :sswitch_12
    const/16 v2, 0x239

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    iget-object v4, v0, LX/ZIw;->A09:LX/76e;

    iget-object v8, v0, LX/ZIw;->A08:LX/c9o;

    iget-object v2, v0, LX/ZIw;->A07:LX/c9o;

    invoke-static {v2}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_f

    check-cast v11, LX/92A;

    iget-object v5, v0, LX/ZIw;->A05:LX/909;

    iget-object v3, v0, LX/ZIw;->A0S:LX/BT7;

    iget-object v2, v0, LX/ZIw;->A0A:LX/959;

    invoke-virtual {v2}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-object v0, v0, LX/ZIw;->A0D:LX/95I;

    iget-object v7, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v7, LX/As3;

    move-object v9, v4

    move-object v10, v1

    move-object v12, v3

    invoke-static/range {v5 .. v12}, LX/96P;->A0H(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;LX/BT7;)V

    return-void

    :sswitch_13
    const-string v2, "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;

    iget-object v11, v0, LX/ZIw;->A09:LX/76e;

    iget-object v10, v0, LX/ZIw;->A07:LX/c9o;

    iget-object v7, v0, LX/ZIw;->A0X:LX/90R;

    iget-object v6, v0, LX/ZIw;->A0W:LX/90R;

    iget-object v8, v0, LX/ZIw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/ZIw;->A0Y:LX/90R;

    iget-boolean v4, v0, LX/ZIw;->A0i:Z

    iget-object v3, v0, LX/ZIw;->A0R:LX/91k;

    iget-object v2, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/BUY;

    iget-object v2, v0, LX/ZIw;->A0Q:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9UP;

    invoke-static {v10}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v15

    if-eqz v15, :cond_10

    check-cast v15, LX/92A;

    iget-object v2, v0, LX/ZIw;->A0F:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/9UM;

    iget-object v2, v0, LX/ZIw;->A0E:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/9UM;

    iget-object v2, v0, LX/ZIw;->A0V:LX/90R;

    iget-object v9, v0, LX/ZIw;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ZIw;->A0L:LX/95I;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-object v12, v0

    move-object v13, v1

    move-object v14, v3

    invoke-static/range {v8 .. v24}, LX/96P;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateSelectedTab;LX/91k;LX/92A;LX/BUY;LX/9UP;LX/9UM;LX/9UM;LX/90R;LX/90R;LX/90R;LX/90R;Z)V

    return-void

    :sswitch_14
    const-string v1, "com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/ZIw;->A09:LX/76e;

    iget-object v1, v0, LX/ZIw;->A07:LX/c9o;

    iget-boolean v9, v0, LX/ZIw;->A0k:Z

    iget-boolean v10, v0, LX/ZIw;->A0l:Z

    iget-object v8, v0, LX/ZIw;->A0g:Ljava/lang/String;

    iget-object v3, v0, LX/ZIw;->A0B:LX/BU6;

    invoke-static {v1}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_11

    check-cast v7, LX/92A;

    iget-object v4, v0, LX/ZIw;->A0K:LX/95I;

    iget-object v5, v0, LX/ZIw;->A0I:LX/95I;

    iget-object v6, v0, LX/ZIw;->A0J:LX/95I;

    invoke-static/range {v1 .. v10}, LX/96P;->A0K(LX/c9o;LX/76e;LX/BU6;LX/95I;LX/95I;LX/95I;LX/92A;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_15
    const-string v2, "com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    iget-object v3, v0, LX/ZIw;->A09:LX/76e;

    iget-object v2, v0, LX/ZIw;->A0b:LX/Dvm;

    iget-object v0, v0, LX/ZIw;->A0P:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUY;

    invoke-static {v1, v3, v0, v2}, LX/96P;->A0I(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUY;LX/Dvm;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e63e9be -> :sswitch_d
        -0x6cb3654b -> :sswitch_15
        -0x622b3737 -> :sswitch_14
        -0x554ad3ce -> :sswitch_13
        -0x351b1558 -> :sswitch_12
        -0x2f6e60f8 -> :sswitch_11
        -0x2d001a6b -> :sswitch_10
        -0x298e7730 -> :sswitch_f
        0x8d05a9e -> :sswitch_e
        0x1692f672 -> :sswitch_c
        0x200fe98e -> :sswitch_b
        0x219af553 -> :sswitch_a
        0x2808181b -> :sswitch_9
        0x2a96a4aa -> :sswitch_8
        0x2af66991 -> :sswitch_7
        0x3924ce37 -> :sswitch_6
        0x39c34eeb -> :sswitch_5
        0x3cd5736b -> :sswitch_4
        0x43908f0e -> :sswitch_3
        0x4edfca65 -> :sswitch_2
        0x61448752 -> :sswitch_1
        0x6381bf83 -> :sswitch_0
    .end sparse-switch
.end method
