.class public final LX/kUH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/kUH;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/kUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/kUH;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/kUH;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/kUH;->A02:LX/kUH;

    return-void
.end method
