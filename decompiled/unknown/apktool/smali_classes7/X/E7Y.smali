.class public final LX/E7Y;
.super LX/F7i;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/F7i;-><init>()V

    const v0, 0x301cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/E7Y;->A00:LX/13Y;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/E7Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fb-messenger://platform/cta/postback/?cta_id=%s"

    const-string v0, "{cta_id}"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Xqc;

    invoke-direct {v0, v2, p0}, LX/Xqc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/E7Y;)V

    invoke-virtual {p0, v0, v1}, LX/F7i;->A02(LX/GkX;Ljava/lang/String;)V

    return-void
.end method
