.class public final LX/LZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextUtils$TruncateAt;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/LZn;->A00:I

    iput-object v2, p0, LX/LZn;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, p0, LX/LZn;->A02:Ljava/util/List;

    iput-object v1, p0, LX/LZn;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
