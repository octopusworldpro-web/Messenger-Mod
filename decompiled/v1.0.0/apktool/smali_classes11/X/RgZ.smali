.class public final LX/RgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STw;


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/RgZ;->A00:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 3

    iget-object v2, p0, LX/RgZ;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/78R;->A0q:LX/78h;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, v1, LX/78h;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, v2, LX/78R;->A1O:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
