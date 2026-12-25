.class public final LX/ZIB;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/9BI;

.field public final A04:LX/76e;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:LX/bLD;


# direct methods
.method public constructor <init>(LX/bLD;LX/76e;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIB;->A04:LX/76e;

    iput-object p1, p0, LX/ZIB;->A06:LX/bLD;

    iget-object v0, p1, LX/bLD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLD;->A03:LX/9BI;

    iput-object v0, p0, LX/ZIB;->A03:LX/9BI;

    iget-object v0, p1, LX/bLD;->A01:LX/0Wk;

    iput-object v0, p0, LX/ZIB;->A01:LX/0Wk;

    iget v0, p1, LX/bLD;->A00:I

    iput v0, p0, LX/ZIB;->A00:I

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    new-instance v0, LX/1M1;

    invoke-direct {v0, v1}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    iput-object v0, p0, LX/ZIB;->A05:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExtensionPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIB;->A03:LX/9BI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    iget-object v6, p0, LX/ZIB;->A04:LX/76e;

    iget-object v2, p0, LX/ZIB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIB;->A03:LX/9BI;

    iget-object v1, p0, LX/ZIB;->A01:LX/0Wk;

    iget v7, p0, LX/ZIB;->A00:I

    iget-object v0, p0, LX/ZIB;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c5a;

    invoke-static/range {v1 .. v7}, LX/AME;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;LX/c5a;LX/76e;I)V

    return-void

    :sswitch_2
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIB;->A04:LX/76e;

    iget-object v0, p0, LX/ZIB;->A03:LX/9BI;

    invoke-static {v0, v1}, LX/AME;->A01(LX/9BI;LX/76e;)V

    return-void

    :sswitch_3
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIB;->A03:LX/9BI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9BI;->A01(LX/c5P;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v1, p0, LX/ZIB;->A04:LX/76e;

    iget-object v0, p0, LX/ZIB;->A03:LX/9BI;

    invoke-static {v0, v1, v4}, LX/AME;->A02(LX/9BI;LX/76e;Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    iget-object v0, p0, LX/ZIB;->A04:LX/76e;

    invoke-static {v0, v4}, LX/AME;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a818c21 -> :sswitch_5
        -0x6a748db2 -> :sswitch_4
        -0x55501979 -> :sswitch_3
        0x8d05a9e -> :sswitch_2
        0x69501ac9 -> :sswitch_1
        0x7252abf0 -> :sswitch_0
    .end sparse-switch
.end method
