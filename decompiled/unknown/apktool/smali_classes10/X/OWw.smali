.class public final LX/OWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/OMr;

.field public final A01:LX/OUB;

.field public final A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v5, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/OWw;-><init>(LX/OMr;LX/OUB;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/OMr;LX/OUB;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OWw;->A00:LX/OMr;

    iput-object p4, p0, LX/OWw;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iput-boolean p5, p0, LX/OWw;->A04:Z

    iput-object p2, p0, LX/OWw;->A01:LX/OUB;

    iput-boolean p6, p0, LX/OWw;->A05:Z

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "GENERATING"

    return-object p0

    :pswitch_0
    const-string p0, "EDITING"

    return-object p0

    :pswitch_1
    const-string p0, "ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "SUCCESS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OWw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OWw;

    iget-object v1, p0, LX/OWw;->A00:LX/OMr;

    iget-object v0, p1, LX/OWw;->A00:LX/OMr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OWw;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v0, p1, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWw;->A04:Z

    iget-boolean v0, p1, LX/OWw;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWw;->A01:LX/OUB;

    iget-object v0, p1, LX/OWw;->A01:LX/OUB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWw;->A05:Z

    iget-boolean v0, p1, LX/OWw;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OWw;->A00:LX/OMr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/OWw;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/OWw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OWw;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OWw;->A01:LX/OUB;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OWw;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OWw;->A00:LX/OMr;

    iget-object v6, p0, LX/OWw;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/OWw;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-boolean v4, p0, LX/OWw;->A04:Z

    iget-object v3, p0, LX/OWw;->A01:LX/OUB;

    iget-boolean v2, p0, LX/OWw;->A05:Z

    const-string v0, "ImagineCanvasGeneratedMediaWithStatus(image="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/OWw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideWhileGenerating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restyleSuggestion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateResult="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
