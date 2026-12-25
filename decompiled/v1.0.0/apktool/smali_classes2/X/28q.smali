.class public final LX/28q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EJ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/28m;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;J)V
    .locals 0

    iput-object p2, p0, LX/28q;->A02:LX/28m;

    iput-wide p3, p0, LX/28q;->A00:J

    iput-object p1, p0, LX/28q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C(IZZ)V
    .locals 6

    iget-object v5, p0, LX/28q;->A02:LX/28m;

    iget-boolean v0, v5, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/28q;->A00:J

    iget-wide v1, v5, LX/28m;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/28q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "is_foreground_cold_start"

    invoke-virtual {v5, v1, p2, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-static {v5}, LX/28m;->A06(LX/28m;)V

    invoke-virtual {v5, v1}, LX/3Ak;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
