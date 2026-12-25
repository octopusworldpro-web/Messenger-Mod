.class public final LX/LyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/L0V;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L0V;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    iput-object p2, p0, LX/LyJ;->A03:LX/L0V;

    iput-object p1, p0, LX/LyJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LyJ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/LyJ;->A05:Ljava/lang/String;

    iput p5, p0, LX/LyJ;->A00:F

    iput p6, p0, LX/LyJ;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v4, p0, LX/LyJ;->A03:LX/L0V;

    iget-object v3, p0, LX/LyJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LyJ;->A04:Ljava/lang/String;

    iget v1, p0, LX/LyJ;->A00:F

    iget v0, p0, LX/LyJ;->A01:F

    invoke-static {v3, v4, v2, v1, v0}, LX/L0V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L0V;Ljava/lang/String;FF)V

    const/4 v0, 0x1

    return v0
.end method
