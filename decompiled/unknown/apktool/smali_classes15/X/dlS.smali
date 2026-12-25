.class public final LX/dlS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/dlS;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/dlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dlS;->A01:Ljava/util/List;

    iput-object v2, v1, LX/dlS;->A00:Ljava/util/List;

    iput-object v0, v1, LX/dlS;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/dlS;->A02:Ljava/util/List;

    iput-object v0, v1, LX/dlS;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dlS;->A05:LX/dlS;

    return-void
.end method
