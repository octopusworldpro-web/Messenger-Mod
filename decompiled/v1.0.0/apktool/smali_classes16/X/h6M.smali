.class public final LX/h6M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/h6M;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/h6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h6M;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/h6M;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h6M;->A02:LX/h6M;

    return-void
.end method
