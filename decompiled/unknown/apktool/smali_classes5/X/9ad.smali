.class public final LX/9ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9aZ;

.field public final synthetic A02:LX/DtH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9aZ;LX/DtH;)V
    .locals 0

    iput-object p1, p0, LX/9ad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9ad;->A01:LX/9aZ;

    iput-object p3, p0, LX/9ad;->A02:LX/DtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/9ad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9ad;->A01:LX/9aZ;

    iget-object v0, v0, LX/9aZ;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    invoke-virtual {v0}, LX/2Vy;->A06()V

    iget-object v1, p0, LX/9ad;->A02:LX/DtH;

    const/16 v0, 0xa

    invoke-interface {v1, p1, v2, v0}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method
