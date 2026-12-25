.class public final LX/h7Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/h7Y;->A00:Ljava/util/List;

    iput-object v0, p0, LX/h7Y;->A03:Ljava/util/List;

    iput-object v0, p0, LX/h7Y;->A02:Ljava/util/List;

    iput-object v0, p0, LX/h7Y;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
