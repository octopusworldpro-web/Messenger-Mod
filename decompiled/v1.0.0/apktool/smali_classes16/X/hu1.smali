.class public final LX/hu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7Q;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/hNJ;

.field public final synthetic A02:LX/ilt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hNJ;LX/ilt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/hu1;->A02:LX/ilt;

    iput-object p1, p0, LX/hu1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/hu1;->A01:LX/hNJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAl(Ljava/lang/Throwable;I)V
    .locals 1

    iget-object v0, p0, LX/hu1;->A02:LX/ilt;

    invoke-interface {v0, p1}, LX/ilt;->FB2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiW(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/hu1;->A02:LX/ilt;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "for (;;);"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-object v0, LX/hOI;->A00:LX/hOI;

    invoke-virtual {v0, p1}, LX/hOI;->A00(Ljava/lang/String;)Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/ilt;->FiM(Lcom/facebook/zero/sdk/json/JSONObjectImpl;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/hu1;->A02:LX/ilt;

    invoke-interface {v0, v1}, LX/ilt;->FB2(Ljava/lang/Throwable;)V

    return-void
.end method
