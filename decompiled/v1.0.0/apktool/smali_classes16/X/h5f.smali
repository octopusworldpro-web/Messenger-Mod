.class public final LX/h5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hDx;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/h5f;->A00:LX/hDx;

    iput-object v0, p0, LX/h5f;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
