.class public final LX/3nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RE2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RE2;)V
    .locals 0

    iput-object p1, p0, LX/3nk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/3nk;->A01:LX/RE2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v1, p0, LX/3nk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28031

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIm;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/RIm;->A01:Z

    iput-boolean v2, v3, LX/RIm;->A02:Z

    iget-object v0, p0, LX/3nk;->A01:LX/RE2;

    iget-object v1, v0, LX/RE2;->A01:LX/SY9;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
