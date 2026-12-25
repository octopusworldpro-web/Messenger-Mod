.class public final LX/ibq;
.super LX/hXM;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hRS;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/hRS;[BI)V
    .locals 0

    iput-object p1, p0, LX/ibq;->A01:LX/hRS;

    iput p3, p0, LX/ibq;->A00:I

    iput-object p2, p0, LX/ibq;->A02:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget v0, p0, LX/ibq;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()LX/hRS;
    .locals 1

    iget-object v0, p0, LX/ibq;->A01:LX/hRS;

    return-object v0
.end method

.method public writeTo(LX/j4T;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ibq;->A02:[B

    iget v0, p0, LX/ibq;->A00:I

    invoke-interface {p1, v1, v0}, LX/j4T;->Gqw([BI)V

    return-void
.end method
