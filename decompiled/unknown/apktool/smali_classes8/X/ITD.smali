.class public final LX/ITD;
.super LX/ITH;
.source ""


# instance fields
.field public A00:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    array-length v0, p1

    int-to-long v0, v0

    invoke-direct {p0, p2}, LX/539;-><init>(Ljava/lang/String;)V

    iput-wide v0, p0, LX/ITH;->A00:J

    iput-object p3, p0, LX/ITH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ITD;->A00:[B

    return-void
.end method


# virtual methods
.method public A05(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, LX/ITD;->A00:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
