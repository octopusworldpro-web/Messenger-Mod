.class public final LX/C14;
.super LX/Q81;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;)V
    .locals 0

    iput-object p1, p0, LX/C14;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/C14;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A04:LX/DAO;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/ImageOverlayCropView;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DAO;->A00:LX/C0w;

    invoke-static {v0, v1}, LX/C0w;->A04(LX/C0w;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
