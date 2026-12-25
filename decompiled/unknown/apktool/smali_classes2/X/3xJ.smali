.class public final LX/3xJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/in2;


# static fields
.field public static final A00:LX/3xJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3xJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3xJ;->A00:LX/3xJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/29e;)LX/29f;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v1

    const-class v0, LX/in2;

    invoke-virtual {v1, v0}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/3Fc;

    iget-object v0, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v1, "Cannot find OUT type parameter for Converter of type "

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic AgG(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public CDz(LX/29e;)LX/29f;
    .locals 2

    invoke-direct {p0, p1}, LX/3xJ;->A00(LX/29e;)LX/29f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public Coz(LX/29e;)LX/29f;
    .locals 2

    invoke-direct {p0, p1}, LX/3xJ;->A00(LX/29e;)LX/29f;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    return-object v0
.end method
