.class public final LX/i9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public lowerBoundType:Ljava/lang/String;

.field public lowerEndpoint:Ljava/lang/String;

.field public upperBoundType:Ljava/lang/String;

.field public upperEndpoint:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "lowerBoundType"

    const-string/jumbo v2, "upperBoundType"

    const-string v1, "lowerEndpoint"

    const-string/jumbo v0, "upperEndpoint"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/i9n;->lowerEndpoint:Ljava/lang/String;

    iput-object v0, p0, LX/i9n;->upperEndpoint:Ljava/lang/String;

    iput-object v3, p0, LX/i9n;->lowerBoundType:Ljava/lang/String;

    iput-object v2, p0, LX/i9n;->upperBoundType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/i9n;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
