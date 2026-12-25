.class public final LX/dzH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dKp;

.field public static final A01:LX/dzH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/dzH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/dzH;->A01:LX/dzH;

    const/16 v1, 0xa

    new-instance v0, LX/fDa;

    invoke-direct {v0, v2, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/dKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dKp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dzH;->A00:LX/dKp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dJ3;)LX/dHU;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/dJ3;->A01:Ljava/io/RandomAccessFile;

    iget-wide v2, p1, LX/dJ3;->A00:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/cXC;

    invoke-direct {v1}, Landroid/media/MediaDataSource;-><init>()V

    iput-object v0, v1, LX/cXC;->A01:Ljava/io/RandomAccessFile;

    iput-wide v2, v1, LX/cXC;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    const/4 v4, 0x1

    new-instance v1, LX/dHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dHU;->A00:Landroid/media/MediaExtractor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    if-nez v4, :cond_0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    throw v0
.end method
