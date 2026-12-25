.class public final LX/2Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/fasterxml/jackson/databind/node/JsonNodeCreator;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2Az;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _cfgBigDecimalExact:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2Az;

    invoke-direct {v0, v1}, LX/2Az;-><init>(Z)V

    sput-object v0, LX/2Az;->A00:LX/2Az;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/2Az;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/2Az;->_cfgBigDecimalExact:Z

    return-void
.end method


# virtual methods
.method public A00()LX/2LU;
    .locals 1

    new-instance v0, LX/2LU;

    invoke-direct {v0, p0}, LX/2LU;-><init>(LX/2Az;)V

    return-object v0
.end method

.method public A01()LX/2L7;
    .locals 1

    new-instance v0, LX/2L7;

    invoke-direct {v0, p0}, LX/2L7;-><init>(LX/2Az;)V

    return-object v0
.end method

.method public A02(Ljava/math/BigInteger;)LX/3UB;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    sget-object v1, LX/2NL;->A00:LX/2NL;

    return-object v1

    :cond_0
    new-instance v1, LX/3U8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3U8;->_value:Ljava/math/BigInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
