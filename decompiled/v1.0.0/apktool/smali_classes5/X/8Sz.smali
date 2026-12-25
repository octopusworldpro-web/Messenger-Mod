.class public final LX/8Sz;
.super LX/BMy;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:[Ljava/io/File;

.field public final synthetic A04:LX/8Sy;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/8Sy;)V
    .locals 1

    iput-object p2, p0, LX/8Sz;->A04:LX/8Sy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/B6N;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
