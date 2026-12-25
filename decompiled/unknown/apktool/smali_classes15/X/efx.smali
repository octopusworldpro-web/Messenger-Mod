.class public final LX/efx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNS;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/efx;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AvV(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/efx;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/dA4;->A03:LX/dA4;

    new-instance v0, LX/dNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dNl;->A03:LX/dA4;

    iput-object p1, v0, LX/dNl;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/dNl;->A04:Ljava/lang/Integer;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LX/dNl;->A01:F

    iput v1, v0, LX/dNl;->A00:F

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v1, v0, LX/dNl;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/dNl;->A02:I

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNl;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public EuT(FF)V
    .locals 6

    const-string v5, "OverlayRenderer"

    iget-object v4, p0, LX/efx;->A00:Ljava/util/Map;

    const-string v3, "ASPECT_RATIO_MISMATCH"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/dA4;->A02:LX/dA4;

    const/4 v1, 0x0

    new-instance v0, LX/dNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/dNl;->A03:LX/dA4;

    iput-object v5, v0, LX/dNl;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/dNl;->A04:Ljava/lang/Integer;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LX/dNl;->A01:F

    iput v1, v0, LX/dNl;->A00:F

    iput p1, v0, LX/dNl;->A01:F

    iput p2, v0, LX/dNl;->A00:F

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v1, v0, LX/dNl;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/dNl;->A02:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNl;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
