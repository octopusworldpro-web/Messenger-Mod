.class public final LX/ec3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5n9;

.field public final synthetic A02:LX/97Y;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/2yF;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Ljava/lang/String;LX/2yF;Z)V
    .locals 0

    iput-object p2, p0, LX/ec3;->A01:LX/5n9;

    iput-object p4, p0, LX/ec3;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/ec3;->A04:LX/2yF;

    iput-boolean p6, p0, LX/ec3;->A05:Z

    iput-object p3, p0, LX/ec3;->A02:LX/97Y;

    iput-object p1, p0, LX/ec3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/ec3;->A01:LX/5n9;

    iget-object v0, p0, LX/ec3;->A03:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ec3;->A04:LX/2yF;

    iget-boolean v4, p0, LX/ec3;->A05:Z

    iget-object v3, p0, LX/ec3;->A02:LX/97Y;

    iget-object v2, p0, LX/ec3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "uri_null"

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_2

    const-string/jumbo v0, "preview"

    :goto_0
    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-static {v1, v3}, LX/97Y;->A01(Landroid/net/Uri;LX/97Y;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/97Y;->A0A:Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v3, v0}, LX/97Y;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/97Y;Z)V

    goto :goto_1

    :cond_2
    const-string v0, "fetch"

    goto :goto_0
.end method
