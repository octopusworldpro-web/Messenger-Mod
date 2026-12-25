.class public final LX/8ZZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/8ZZ;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/8ZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ZZ;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/8ZZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/8ZZ;->A02:LX/8ZZ;

    return-void
.end method
