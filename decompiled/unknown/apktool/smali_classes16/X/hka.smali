.class public final LX/hka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybi;


# instance fields
.field public final synthetic A00:LX/ftK;

.field public final synthetic A01:LX/XNj;


# direct methods
.method public constructor <init>(LX/ftK;LX/XNj;)V
    .locals 0

    iput-object p2, p0, LX/hka;->A01:LX/XNj;

    iput-object p1, p0, LX/hka;->A00:LX/ftK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v1, p0, LX/hka;->A01:LX/XNj;

    iget-object v0, p0, LX/hka;->A00:LX/ftK;

    iget-object v0, v0, LX/ftK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/XNj;->A01(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method
