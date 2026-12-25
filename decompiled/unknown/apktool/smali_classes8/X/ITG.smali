.class public LX/ITG;
.super LX/ITH;
.source ""


# instance fields
.field public final A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {p0, p2}, LX/539;-><init>(Ljava/lang/String;)V

    iput-wide v0, p0, LX/ITH;->A00:J

    iput-object p3, p0, LX/ITH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ITG;->A00:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public A05(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v1, p0, LX/ITG;->A00:Ljava/io/File;

    new-instance v0, LX/4wI;

    invoke-direct {v0, v1}, LX/4wI;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p1}, LX/Ipq;->A01(Ljava/io/OutputStream;)V

    return-void
.end method
