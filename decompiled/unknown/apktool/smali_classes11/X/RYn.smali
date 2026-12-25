.class public final LX/RYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RF0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RF0;)V
    .locals 0

    iput-object p2, p0, LX/RYn;->A01:LX/RF0;

    iput-object p1, p0, LX/RYn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/RYn;->A01:LX/RF0;

    iget-object v3, p0, LX/RYn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/RF0;->A06:LX/PtP;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    const/16 v0, 0x4328

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v4, LX/RF0;->A05:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/RF0;->A00:LX/Vo0;

    iput-object v0, v4, LX/RF0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
