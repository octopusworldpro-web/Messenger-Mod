.class public final LX/E7X;
.super LX/F7i;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/F7i;-><init>()V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/E7X;->A00:LX/13Y;

    new-instance v3, LX/Fly;

    invoke-direct {v3, p0}, LX/Fly;-><init>(LX/E7X;)V

    const-string v1, "fb://qp/%s?data=%s"

    const-string v2, "{action}"

    const-string v0, "{data}"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, LX/F7i;->A02(LX/GkX;Ljava/lang/String;)V

    const-string v1, "fb://qp/%s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, LX/F7i;->A02(LX/GkX;Ljava/lang/String;)V

    return-void
.end method
