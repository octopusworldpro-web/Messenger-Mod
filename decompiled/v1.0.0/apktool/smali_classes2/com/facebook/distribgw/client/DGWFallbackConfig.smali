.class public Lcom/facebook/distribgw/client/DGWFallbackConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fallbackDomain:Ljava/lang/String;

.field public fallbackReasons:Ljava/lang/String;

.field public final isFallbackEnabled:Z

.field public final isHardcodedIpFallbackEnabled:Z

.field public numFailuresForFallback:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isFallbackEnabled:Z

    iput-object p2, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackDomain:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->numFailuresForFallback:I

    iput-object p4, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackReasons:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isHardcodedIpFallbackEnabled:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{isFallbackEnabled:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isFallbackEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",fallbackDomain:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackDomain:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",numFailuresForFallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->numFailuresForFallback:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fallbackReasons:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackReasons:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isHardcodedIpFallbackEnabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isHardcodedIpFallbackEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
