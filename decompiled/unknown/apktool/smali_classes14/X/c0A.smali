.class public final synthetic LX/c0A;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/c0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c0A;

    invoke-direct {v0}, LX/c0A;-><init>()V

    sput-object v0, LX/c0A;->A00:LX/c0A;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/c9b;

    const-string v2, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v1, 0x0

    const-string v0, "fractionOfSecond"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/c9b;

    check-cast p2, LX/bde;

    invoke-interface {p1, p2}, LX/c9b;->GLD(LX/bde;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/c9b;

    invoke-interface {p1}, LX/c9b;->C04()LX/bde;

    move-result-object v0

    return-object v0
.end method
