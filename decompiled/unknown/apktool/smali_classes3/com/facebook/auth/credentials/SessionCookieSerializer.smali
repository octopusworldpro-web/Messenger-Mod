.class public Lcom/facebook/auth/credentials/SessionCookieSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/auth/credentials/SessionCookie;

    new-instance v0, Lcom/facebook/auth/credentials/SessionCookieSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-virtual {p1}, LX/fbR;->A0T()V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mValue:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "value"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mExpires:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "expires"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "domain"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_3
    const-string v1, "secure"

    iget-boolean v0, p3, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mPath:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "path"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_4
    const-string v1, "HttpOnly"

    iget-boolean v0, p3, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    iget-object v1, p3, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "SameSite"

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    :cond_6
    return-void
.end method
