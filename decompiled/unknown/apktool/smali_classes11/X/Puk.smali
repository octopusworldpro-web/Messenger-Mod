.class public final LX/Puk;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/RC6;

.field public final synthetic A03:LX/Pob;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/RC6;LX/Pob;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Puk;->A02:LX/RC6;

    iput p4, p0, LX/Puk;->A00:I

    iput-object p1, p0, LX/Puk;->A01:Landroid/net/Uri;

    iput-boolean p5, p0, LX/Puk;->A04:Z

    iput-object p3, p0, LX/Puk;->A03:LX/Pob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/diC;
    .locals 2

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {p0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result p0

    const/16 v1, 0x190

    const/16 v0, 0x1f4

    if-gt v1, p0, :cond_2

    if-ge p0, v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, LX/diC;

    invoke-direct {p0, v1, v0}, LX/diC;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0

    :cond_1
    const/16 v0, 0x258

    if-ge p0, v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method
