.class public final LX/dnD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/e9n;

.field public A0C:LX/eWt;

.field public A0D:LX/915;

.field public A0E:LX/Yig;


# direct methods
.method public static final A00(LX/dnD;)V
    .locals 3

    iget-object v2, p0, LX/dnD;->A0B:LX/e9n;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    invoke-virtual {v2, v1}, LX/e9n;->A0q(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    iget-object v0, p0, LX/dnD;->A0C:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->AcC()V

    return-void
.end method
