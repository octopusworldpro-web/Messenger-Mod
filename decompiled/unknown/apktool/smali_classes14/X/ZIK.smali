.class public final LX/ZIK;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/bLA;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/959;LX/bLA;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIK;->A03:LX/76e;

    iput-object p1, p0, LX/ZIK;->A02:LX/c9o;

    iput-object p3, p0, LX/ZIK;->A04:LX/959;

    iput-object p4, p0, LX/ZIK;->A06:LX/bLA;

    iget-object v2, p4, LX/bLA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/ZIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p4, LX/bLA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/ZIK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p4, LX/bLA;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/ZIK;->A05:Ljava/util/Map;

    invoke-static {v2, v1, p1, p2, v0}, LX/ALb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiSelectPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZIK;->A03:LX/76e;

    iget-object v1, p0, LX/ZIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/ALb;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    return-void

    :sswitch_1
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIK;->A03:LX/76e;

    iget-object v1, p0, LX/ZIK;->A02:LX/c9o;

    const-class v0, LX/92G;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/92G;

    iget-object v1, p0, LX/ZIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZIK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v3, v2}, LX/ALb;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/92G;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v3, p0, LX/ZIK;->A03:LX/76e;

    iget-object v0, p0, LX/ZIK;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-object v0, p0, LX/ZIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/ZIK;->A05:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/ALb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const/16 v0, 0x27a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;

    iget-object v3, p0, LX/ZIK;->A03:LX/76e;

    iget-object v2, p0, LX/ZIK;->A02:LX/c9o;

    const-class v0, LX/92G;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/92G;

    iget-object v0, p0, LX/ZIK;->A05:Ljava/util/Map;

    invoke-static {v2, v3, v1, v4, v0}, LX/ALb;->A04(LX/c9o;LX/76e;LX/92G;Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52acc88b -> :sswitch_3
        0x12c03b8 -> :sswitch_2
        0x8d05a9e -> :sswitch_1
        0x10ca3f0a -> :sswitch_0
    .end sparse-switch
.end method
