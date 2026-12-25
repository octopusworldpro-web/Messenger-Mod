.class public final LX/7Q9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public final A00:LX/7Q8;

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/7Wg;


# direct methods
.method public constructor <init>(LX/7Q8;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7Q9;->A02:LX/7Wg;

    iput-object p2, p0, LX/7Q9;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/7Q9;->A00:LX/7Q8;

    return-void
.end method


# virtual methods
.method public synthetic AeM(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public synthetic AeN(LX/9ud;LX/9ud;)V
    .locals 0

    return-void
.end method

.method public AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;
    .locals 2

    iget-object v1, p0, LX/7Q9;->A02:LX/7Wg;

    sget-object v0, LX/dDN;->A09:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    array-length v1, p5

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    aget-object v0, p5, v1

    new-instance v1, LX/7qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7qP;->A01:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ETU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GaM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
