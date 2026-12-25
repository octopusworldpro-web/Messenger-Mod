.class public final Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/DIN;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/BjB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A02:LX/0Wk;

    const v1, 0x14314

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A04:LX/13Y;

    const v0, 0x1409a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BjB;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/plugins/defaults/longClickOutside/LongPressThemePicker;->A05:LX/BjB;

    return-void
.end method
