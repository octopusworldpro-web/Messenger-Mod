.class public final LX/3Os;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/28y;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/3Os;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/3Os;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/3Os;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/3Os;->A07:Z

    iput-object p5, p0, LX/3Os;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/3Os;->A06:Z

    iput-object p6, p0, LX/3Os;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/3Os;->A02:LX/28y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    check-cast v6, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;

    iget-object v3, p0, LX/3Os;->A02:LX/28y;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/28y;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQf;

    iget-object v5, p0, LX/3Os;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "native_sso_token_fetch_success"

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/28y;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, v6, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->plainTextToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4bc;->A08(Ljava/lang/String;)V

    iget-object v4, p0, LX/3Os;->A00:Landroid/content/Context;

    const/16 v10, 0xc9

    iget-object v7, p0, LX/3Os;->A03:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/3Os;->A07:Z

    iget-object v8, p0, LX/3Os;->A04:Ljava/lang/String;

    iget-boolean v12, p0, LX/3Os;->A06:Z

    iget-object v9, p0, LX/3Os;->A05:Ljava/lang/String;

    invoke-virtual/range {v3 .. v12}, LX/28y;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v3, LX/28y;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/3Os;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Os;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/28y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/3Os;->A02:LX/28y;

    iget-object v1, p0, LX/3Os;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Os;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/28y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V

    return-void
.end method
