.class public final LX/3nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3nb;->$t:I

    iput-object p1, p0, LX/3nb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/3nb;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3nb;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    const-string v0, "Cancel on mute dialog"

    invoke-static {v1, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/3nb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A07:LX/04d;

    iput-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/activity/EbOneTapOtcActivity;->A00:LX/Vo0;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
