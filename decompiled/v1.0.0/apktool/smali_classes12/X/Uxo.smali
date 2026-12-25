.class public final LX/Uxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# static fields
.field public static final A00:LX/Uxo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uxo;->A00:LX/Uxo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p2, p3, v0}, LX/2as;->A02(IJI)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v4

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    new-instance v1, LX/Txl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/Txl;->A01:I

    iput v0, v1, LX/Txl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v2, v3}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
