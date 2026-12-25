.class public final LX/9A4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUN;


# static fields
.field public static final A00:LX/9A4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9A4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9A4;->A00:LX/9A4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AzF(LX/B7l;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge Cas(I)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EqC()LX/B7l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/9X9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/9X9;->A00:F

    return-object v0
.end method

.method public bridge synthetic GiU(LX/B7l;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/B7l;->A03(IF)V

    return-void
.end method
