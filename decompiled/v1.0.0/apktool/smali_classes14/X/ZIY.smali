.class public final LX/ZIY;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/90s;

.field public final A02:LX/90l;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/959;

.field public final A06:LX/Vb7;

.field public final A07:LX/j4H;

.field public final A08:LX/bLV;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/959;LX/bLV;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIY;->A04:LX/76e;

    iput-object p1, p0, LX/ZIY;->A03:LX/c9o;

    iput-object p3, p0, LX/ZIY;->A05:LX/959;

    iput-object p4, p0, LX/ZIY;->A08:LX/bLV;

    iget-object v0, p4, LX/bLV;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZIY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p4, LX/bLV;->A02:LX/90l;

    iput-object v0, p0, LX/ZIY;->A02:LX/90l;

    iget-object v0, p4, LX/bLV;->A03:LX/Vb7;

    iput-object v0, p0, LX/ZIY;->A06:LX/Vb7;

    iget-object v0, p4, LX/bLV;->A01:LX/90s;

    iput-object v0, p0, LX/ZIY;->A01:LX/90s;

    iget-object v0, p4, LX/bLV;->A04:LX/j4H;

    iput-object v0, p0, LX/ZIY;->A07:LX/j4H;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CutoutStickerNuxPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ZIY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/ZIY;->A02:LX/90l;

    iget-object v7, p0, LX/ZIY;->A06:LX/Vb7;

    iget-object v3, p0, LX/ZIY;->A01:LX/90s;

    iget-object v0, p0, LX/ZIY;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v1, p0, LX/ZIY;->A03:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, LX/92y;

    iget-object v8, p0, LX/ZIY;->A07:LX/j4H;

    invoke-static/range {v2 .. v8}, LX/USr;->A00(Landroidx/fragment/app/Fragment;LX/90s;LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92y;LX/Vb7;LX/j4H;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x268

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;

    iget-object v1, p0, LX/ZIY;->A02:LX/90l;

    iget-object v5, p0, LX/ZIY;->A06:LX/Vb7;

    iget-object v0, p0, LX/ZIY;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    iget-object v3, p0, LX/ZIY;->A04:LX/76e;

    iget-object v6, p0, LX/ZIY;->A07:LX/j4H;

    invoke-static/range {v1 .. v6}, LX/USr;->A01(LX/90l;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/feature/cutouts/event/LaunchCutoutStickerFlowEvent;LX/Vb7;LX/j4H;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
