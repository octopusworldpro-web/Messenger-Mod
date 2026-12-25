.class public final LX/7Q7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public final A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A01:LX/7Wg;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7Q7;->A01:LX/7Wg;

    iput-object p1, p0, LX/7Q7;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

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

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/7Q7;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Q7;->A01:LX/7Wg;

    sget-object v0, LX/dDN;->A08:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    new-instance v1, LX/7qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7qP;->A01:LX/9ud;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/7Q7;->A01:LX/7Wg;

    sget-object v0, LX/dDN;->A07:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    array-length v0, p5

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p5, v0

    new-instance v1, LX/7qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7qP;->A01:LX/9ud;

    goto :goto_0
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
