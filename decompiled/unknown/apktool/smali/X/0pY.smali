.class public final LX/0pY;
.super LX/0i0;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static final A02:LX/0pp;


# instance fields
.field public A00:LX/0pX;

.field public A01:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Ljava/lang/Throwable;

    .line 1
    .line 2
    const-class v0, LX/0pX;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Class;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-class v1, LX/0pY;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, LX/0pp;->A03(Ljava/lang/Class;[Ljava/lang/Class;I)LX/0pp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/0pY;->A02:LX/0pp;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0i0;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    iput-object v1, p0, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0pX;->A04:LX/0pX;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0pY;->A00:LX/0pX;

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0pY;->A00:LX/0pX;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LX/0pX;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0pY;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LX/0pY;->A00(Ljava/lang/Throwable;LX/0pX;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private A00(Ljava/lang/Throwable;LX/0pX;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/0pY;->A00:LX/0pX;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A03(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p2, Ljava/lang/Throwable;

    .line 1
    .line 2
    check-cast p3, LX/0pX;

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, LX/0pY;->A00(Ljava/lang/Throwable;LX/0pX;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G1f()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, LX/0pX;->A04:LX/0pX;

    .line 4
    .line 5
    iput-object v0, p0, LX/0pY;->A00:LX/0pX;

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p0, LX/0pY;->A01:Ljava/lang/Throwable;

    .line 1
    .line 2
    const-string v0, "This class has been cleaned or is not inited"

    .line 3
    .line 4
    invoke-static {v4, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v3, "Err "

    .line 8
    .line 9
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v1, ": "

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
