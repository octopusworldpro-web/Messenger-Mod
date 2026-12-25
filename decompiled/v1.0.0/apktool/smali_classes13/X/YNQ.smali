.class public final LX/YNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionController$requestPlaceholderResize$1$1$1"


# instance fields
.field public final synthetic A00:LX/Xd3;

.field public final synthetic A01:LX/WwU;

.field public final synthetic A02:LX/WwU;


# direct methods
.method public constructor <init>(LX/Xd3;LX/WwU;LX/WwU;)V
    .locals 0

    iput-object p1, p0, LX/YNQ;->A00:LX/Xd3;

    iput-object p2, p0, LX/YNQ;->A01:LX/WwU;

    iput-object p3, p0, LX/YNQ;->A02:LX/WwU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/YNQ;->A00:LX/Xd3;

    iget-boolean v0, v1, LX/Xd3;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/W7G;->A05:LX/WwU;

    :goto_0
    iget-object v0, p0, LX/YNQ;->A01:LX/WwU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/YNQ;->A02:LX/WwU;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06(LX/WwU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
