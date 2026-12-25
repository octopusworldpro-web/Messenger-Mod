.class public final LX/ZIm;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/91N;

.field public final A03:LX/91M;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/76e;

.field public final A08:LX/959;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95s;

.field public final A0C:LX/PU8;

.field public final A0D:LX/bLZ;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/76e;LX/959;LX/bLZ;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, p3, p1, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIm;->A07:LX/76e;

    iput-object p3, p0, LX/ZIm;->A06:LX/76e;

    iput-object p1, p0, LX/ZIm;->A05:LX/c9o;

    iput-object p4, p0, LX/ZIm;->A08:LX/959;

    iput-object p5, p0, LX/ZIm;->A0D:LX/bLZ;

    iget-object v3, p5, LX/bLZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/ZIm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p5, LX/bLZ;->A03:LX/91M;

    iput-object v0, p0, LX/ZIm;->A03:LX/91M;

    iget-object v2, p5, LX/bLZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/ZIm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p5, LX/bLZ;->A06:LX/PU8;

    iput-object v0, p0, LX/ZIm;->A0C:LX/PU8;

    iget-object v0, p5, LX/bLZ;->A00:Landroid/view/View;

    iput-object v0, p0, LX/ZIm;->A00:Landroid/view/View;

    iget-object v0, p5, LX/bLZ;->A05:LX/95s;

    iput-object v0, p0, LX/ZIm;->A0B:LX/95s;

    iget-object v0, p5, LX/bLZ;->A02:LX/91N;

    iput-object v0, p0, LX/ZIm;->A02:LX/91N;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIm;->A09:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIm;->A0A:LX/95I;

    invoke-static {v3, v2, p1, p3, v1}, LX/9Y7;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BulkDeletePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object v9, p1

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-static {v1}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZIm;->A0A:LX/95I;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_1
    const/16 v0, 0x27b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIm;->A06:LX/76e;

    iget-object v1, p0, LX/ZIm;->A05:LX/c9o;

    const-class v0, LX/92G;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, LX/92G;

    iget-object v0, p0, LX/ZIm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIm;->A03:LX/91M;

    iget-object v4, p0, LX/ZIm;->A0A:LX/95I;

    invoke-static/range {v0 .. v5}, LX/9Y7;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/92G;)V

    :cond_1
    return-void

    :sswitch_2
    const/16 v0, 0x223

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;

    iget-object v6, p0, LX/ZIm;->A07:LX/76e;

    iget-object v5, p0, LX/ZIm;->A05:LX/c9o;

    const-class v0, LX/92G;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, LX/92G;

    iget-object v2, p0, LX/ZIm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIm;->A03:LX/91M;

    iget-object v4, p0, LX/ZIm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/ZIm;->A09:LX/95I;

    iget-object v8, p0, LX/ZIm;->A0A:LX/95I;

    invoke-static/range {v2 .. v10}, LX/9Y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;LX/92G;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v0, p0, LX/ZIm;->A08:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    iget-object v7, p0, LX/ZIm;->A06:LX/76e;

    iget-object v11, p0, LX/ZIm;->A0C:LX/PU8;

    iget-object v1, p0, LX/ZIm;->A00:Landroid/view/View;

    iget-object v2, p0, LX/ZIm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ZIm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/ZIm;->A0B:LX/95s;

    iget-object v3, p0, LX/ZIm;->A02:LX/91N;

    iget-object v0, p0, LX/ZIm;->A09:LX/95I;

    iget-object v12, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v4, p0, LX/ZIm;->A03:LX/91M;

    iget-object v8, p0, LX/ZIm;->A0A:LX/95I;

    invoke-static/range {v1 .. v12}, LX/9Y7;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/91N;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/95s;LX/PU8;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x70832f49 -> :sswitch_1
        0x12c03b8 -> :sswitch_3
        0x101db0ef -> :sswitch_2
        0x1692f672 -> :sswitch_0
    .end sparse-switch
.end method
