.class public final LX/hVy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/i9n;

.field public static final A01:[Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/i9n;

    invoke-direct {v4}, LX/i9n;-><init>()V

    sput-object v4, LX/hVy;->A00:LX/i9n;

    iget-object v0, v4, LX/i9n;->lowerEndpoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/i9n;->A00(LX/i9n;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    iget-object v0, v4, LX/i9n;->upperEndpoint:Ljava/lang/String;

    invoke-static {v4, v0}, LX/i9n;->A00(LX/i9n;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iget-object v0, v4, LX/i9n;->lowerBoundType:Ljava/lang/String;

    invoke-static {v4, v0}, LX/i9n;->A00(LX/i9n;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v4, LX/i9n;->upperBoundType:Ljava/lang/String;

    invoke-static {v4, v0}, LX/i9n;->A00(LX/i9n;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/hVy;->A01:[Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/4vQ;LX/4zF;)LX/i9n;
    .locals 6

    if-nez p0, :cond_0

    sget-object v1, LX/hVy;->A00:LX/i9n;

    return-object v1

    :cond_0
    iget-object v0, p1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    new-instance p0, LX/i2Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/i2Q;->A00:LX/29e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p1, LX/hVy;->A01:[Ljava/lang/reflect/Field;

    aget-object v1, p1, v0

    const/4 v5, 0x0

    new-instance v0, LX/gN5;

    invoke-direct {v0, v5, p0, v1}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v1, p1, v0

    new-instance v0, LX/gN5;

    invoke-direct {v0, v5, p0, v1}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    aget-object v1, p1, v0

    new-instance v0, LX/gN5;

    invoke-direct {v0, v5, p0, v1}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v1, p1, v0

    new-instance v0, LX/gN5;

    invoke-direct {v0, v5, p0, v1}, LX/gN5;-><init>(LX/i2U;LX/iis;Ljava/lang/reflect/Field;)V

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/i9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/i9n;->lowerEndpoint:Ljava/lang/String;

    iput-object v3, v1, LX/i9n;->upperEndpoint:Ljava/lang/String;

    iput-object v2, v1, LX/i9n;->lowerBoundType:Ljava/lang/String;

    iput-object v0, v1, LX/i9n;->upperBoundType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
