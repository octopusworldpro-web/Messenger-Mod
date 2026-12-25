.class public final LX/gD5;
.super LX/gh2;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "image-upload-qpl_v2"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/gh2;->A00:LX/1Aa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/gD5;->A00:LX/13Y;

    return-void
.end method
