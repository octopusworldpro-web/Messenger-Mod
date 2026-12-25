.class public final LX/S0O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRC;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:LX/RWF;

.field public final synthetic A02:LX/7rW;

.field public final synthetic A03:LX/8rc;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/RWF;LX/7rW;LX/8rc;)V
    .locals 0

    iput-object p2, p0, LX/S0O;->A01:LX/RWF;

    iput-object p1, p0, LX/S0O;->A00:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/S0O;->A02:LX/7rW;

    iput-object p4, p0, LX/S0O;->A03:LX/8rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FND(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 3

    iget-object v0, p0, LX/S0O;->A01:LX/RWF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RWF;->A06()V

    :cond_0
    iget-object v0, p0, LX/S0O;->A00:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/S0O;->A02:LX/7rW;

    iget-object v0, v1, LX/7rW;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v1, LX/7rW;->A03:LX/7wz;

    iget-object v0, v0, LX/7wz;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    if-nez v0, :cond_2

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-class v1, LX/9EH;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9EH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9EH;->A01:LX/9z2;

    iget-boolean v1, v0, LX/9z2;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/S0O;->A03:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void
.end method
