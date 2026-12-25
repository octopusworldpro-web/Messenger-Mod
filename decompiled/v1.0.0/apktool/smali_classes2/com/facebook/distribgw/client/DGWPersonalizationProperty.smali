.class public Lcom/facebook/distribgw/client/DGWPersonalizationProperty;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final DEFAULT:I

.field public final HIGH:I

.field public final LOW:I

.field public final MID:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->HIGH:I

    iput p2, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->MID:I

    iput p3, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->LOW:I

    iput p4, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->DEFAULT:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "{HIGH:"

    iget v5, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->HIGH:I

    const-string v1, ",MID:"

    iget v6, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->MID:I

    const-string v2, ",LOW:"

    iget v7, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->LOW:I

    const-string v3, ",DEFAULT:"

    iget v8, p0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;->DEFAULT:I

    const-string/jumbo v4, "}"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
