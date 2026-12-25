.class public final LX/PHU;
.super LX/B6N;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/8Sy;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/8Sy;)V
    .locals 1

    iput-object p2, p0, LX/PHU;->A01:LX/8Sy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/B6N;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, LX/PHU;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PHU;->A00:Z

    iget-object v0, p0, LX/B6N;->A00:Ljava/io/File;

    return-object v0
.end method
