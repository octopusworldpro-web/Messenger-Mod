.class public final LX/Xlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Y6M;

.field public final synthetic A03:LX/WBk;

.field public final synthetic A04:LX/76e;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Y6M;LX/WBk;LX/76e;J)V
    .locals 0

    iput-object p2, p0, LX/Xlx;->A02:LX/Y6M;

    iput-object p3, p0, LX/Xlx;->A03:LX/WBk;

    iput-object p4, p0, LX/Xlx;->A04:LX/76e;

    iput-wide p5, p0, LX/Xlx;->A00:J

    iput-object p1, p0, LX/Xlx;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v6, p0, LX/Xlx;->A02:LX/Y6M;

    iget-object v0, v6, LX/Y6M;->A04:LX/WBk;

    iget-object v5, p0, LX/Xlx;->A03:LX/WBk;

    if-ne v0, v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/Y6M;->A04:LX/WBk;

    iget-object v4, p0, LX/Xlx;->A04:LX/76e;

    iget-wide v2, p0, LX/Xlx;->A00:J

    new-instance v1, LX/Y6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y6K;->A01:LX/Y6M;

    iput-wide v2, v1, LX/Y6K;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v5, LX/WBk;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xlx;->A01:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    :cond_0
    return-void
.end method
