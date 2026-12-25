.class public final LX/eRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A02:LX/7Wg;

.field public final A03:LX/8FK;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8FK;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eRB;->A02:LX/7Wg;

    iput-object p2, p0, LX/eRB;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p4, p0, LX/eRB;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/eRB;->A03:LX/8FK;

    return-void
.end method


# virtual methods
.method public AeM(LX/9ud;)V
    .locals 1

    iget-boolean v0, p0, LX/eRB;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eRB;->A00:Z

    iget-object v0, p0, LX/eRB;->A03:LX/8FK;

    invoke-interface {v0, p1}, LX/8FK;->AeM(LX/9ud;)V

    :cond_0
    return-void
.end method

.method public AeN(LX/9ud;LX/9ud;)V
    .locals 1

    iget-boolean v0, p0, LX/eRB;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eRB;->A00:Z

    iget-object v0, p0, LX/eRB;->A03:LX/8FK;

    invoke-interface {v0, p1, p2}, LX/8FK;->AeN(LX/9ud;LX/9ud;)V

    :cond_0
    return-void
.end method

.method public AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;
    .locals 10

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/eRB;->A00:Z

    move-object v7, p5

    array-length v4, p5

    :goto_0
    move-object v5, p3

    if-ge v2, v4, :cond_2

    aget-object v3, p5, v2

    invoke-static {v3}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v1, v0, LX/9uc;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eRB;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eRB;->A02:LX/7Wg;

    sget-object v0, LX/dDN;->A04:LX/dDN;

    invoke-interface {v2, v0}, LX/7Wg;->A7K(LX/dDN;)V

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    aget-object v0, p5, v0

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eRB;->A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v1, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableCdnDebugHeadersExtended:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7NQ;->enableCdnDebugHeadersAudioMos:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p5}, LX/7tH;->A00(LX/82U;[LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/7Wg;->A7V(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/7qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7qP;->A01:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eRB;->A00:Z

    iget-object v1, p0, LX/eRB;->A02:LX/7Wg;

    sget-object v0, LX/dDN;->A05:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    iget-object v2, p0, LX/eRB;->A03:LX/8FK;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/8FK;->AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;

    move-result-object v1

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
