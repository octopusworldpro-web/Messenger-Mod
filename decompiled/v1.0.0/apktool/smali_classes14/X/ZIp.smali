.class public final LX/ZIp;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/95f;

.field public final A04:LX/8to;

.field public final A05:LX/BR2;

.field public final A06:LX/c9o;

.field public final A07:LX/76e;

.field public final A08:LX/959;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:LX/bLb;


# direct methods
.method public constructor <init>(LX/bLb;LX/c9o;LX/76e;LX/959;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, p2, p4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIp;->A07:LX/76e;

    iput-object p2, p0, LX/ZIp;->A06:LX/c9o;

    iput-object p4, p0, LX/ZIp;->A08:LX/959;

    iput-object p1, p0, LX/ZIp;->A0G:LX/bLb;

    iget-object v0, p1, LX/bLb;->A05:LX/BR2;

    iput-object v0, p0, LX/ZIp;->A05:LX/BR2;

    iget-object v0, p1, LX/bLb;->A06:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/ZIp;->A0E:Z

    iget-object v0, p1, LX/bLb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLb;->A00:LX/5Uv;

    iput-object v0, p0, LX/ZIp;->A00:LX/5Uv;

    iget-object v0, p1, LX/bLb;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIp;->A0F:Z

    iget-object v0, p1, LX/bLb;->A04:LX/8to;

    iput-object v0, p0, LX/ZIp;->A04:LX/8to;

    iget-object v0, p1, LX/bLb;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/ZIp;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/bLb;->A03:LX/95f;

    iput-object v0, p0, LX/ZIp;->A03:LX/95f;

    iget-object v0, p1, LX/bLb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIp;->A0A:LX/95I;

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIp;->A0B:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIp;->A0C:LX/95I;

    invoke-static {v2}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIp;->A09:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerMenuPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    invoke-static {v7, v2}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent"

    goto/16 :goto_0

    :sswitch_2
    const/16 v1, 0x1ed

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v7, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;

    iget-object v4, v0, LX/ZIp;->A07:LX/76e;

    iget-object v3, v0, LX/ZIp;->A0A:LX/95I;

    iget-object v2, v0, LX/ZIp;->A0B:LX/95I;

    iget-object v1, v0, LX/ZIp;->A0C:LX/95I;

    iget-object v0, v0, LX/ZIp;->A09:LX/95I;

    move-object v11, v1

    move-object v12, v0

    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    invoke-static/range {v7 .. v12}, LX/9Z5;->A01(Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent"

    goto :goto_0

    :sswitch_4
    const/16 v1, 0x1ee

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v7, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    iget-object v11, v0, LX/ZIp;->A07:LX/76e;

    iget-object v6, v0, LX/ZIp;->A06:LX/c9o;

    iget-object v1, v0, LX/ZIp;->A08:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    iget-object v10, v0, LX/ZIp;->A05:LX/BR2;

    iget-boolean v9, v0, LX/ZIp;->A0E:Z

    iget-object v14, v0, LX/ZIp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/ZIp;->A00:LX/5Uv;

    iget-boolean v8, v0, LX/ZIp;->A0F:Z

    iget-object v5, v0, LX/ZIp;->A04:LX/8to;

    iget-object v4, v0, LX/ZIp;->A0D:Ljava/lang/String;

    iget-object v15, v0, LX/ZIp;->A03:LX/95f;

    iget-object v13, v0, LX/ZIp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/92p;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v22

    const-string v2, "Required value was null."

    if-eqz v22, :cond_2

    check-cast v22, LX/92p;

    const-class v1, LX/91v;

    invoke-interface {v6, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v28

    if-eqz v28, :cond_1

    check-cast v28, LX/91v;

    const-class v1, LX/91r;

    invoke-interface {v6, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v27

    check-cast v27, LX/91r;

    iget-object v3, v0, LX/ZIp;->A0A:LX/95I;

    iget-object v2, v0, LX/ZIp;->A0B:LX/95I;

    iget-object v1, v0, LX/ZIp;->A0C:LX/95I;

    iget-object v0, v0, LX/ZIp;->A09:LX/95I;

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move/from16 v30, v9

    move/from16 v31, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v21, v11

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v31}, LX/9Z5;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8to;Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;LX/BR2;LX/c9o;LX/76e;LX/92p;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/91v;Ljava/lang/String;ZZ)V

    return-void

    :sswitch_5
    const-string v1, "com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIp;->A0B:LX/95I;

    iget-object v0, v0, LX/ZIp;->A0C:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9Z5;->A02(LX/95I;LX/95I;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x55501979 -> :sswitch_5
        0x269bb35 -> :sswitch_4
        0x8d05a9e -> :sswitch_3
        0x18735d33 -> :sswitch_2
        0x277a2702 -> :sswitch_1
        0x508d84ce -> :sswitch_0
    .end sparse-switch
.end method
