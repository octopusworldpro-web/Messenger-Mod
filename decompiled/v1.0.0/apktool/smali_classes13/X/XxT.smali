.class public final LX/XxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoB;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;


# direct methods
.method public static A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/XxT;
    .locals 2

    new-instance v1, LX/XxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/XxT;->A00:Ljava/util/List;

    iput-object p1, v1, LX/XxT;->A01:Ljava/util/Map;

    iput-object p2, v1, LX/XxT;->A02:Ljava/util/Set;

    iput-object p3, v1, LX/XxT;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
