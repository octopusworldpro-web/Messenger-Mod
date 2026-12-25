.class public final LX/hoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4J;


# static fields
.field public static final A00:LX/hoC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hoC;->A00:LX/hoC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DJF()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/j4H;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A00(LX/8Oj;LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/j4J;->A00:LX/iMk;

    return-object v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
