.class public final LX/RYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/RYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/RYp;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/RYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc192

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    iget-boolean v0, p0, LX/RYp;->A01:Z

    invoke-virtual {v1, v0}, LX/6JT;->A0E(Z)V

    return-void
.end method
