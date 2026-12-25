.class public final LX/A1F;
.super LX/7ZI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6eS;


# direct methods
.method public constructor <init>(LX/6eS;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A1F;->A01:LX/6eS;

    iput p2, p0, LX/A1F;->A00:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/A1F;->A01:LX/6eS;

    iget v0, p0, LX/A1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%s: %s, lastStartPosition: %d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
