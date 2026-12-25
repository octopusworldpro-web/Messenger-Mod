.class public final LX/Y0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# instance fields
.field public A00:LX/4Kh;


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 11

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    sget-object v2, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    iget-object v1, p0, LX/Y0t;->A00:LX/4Kh;

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v9, 0x0

    :goto_0
    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-string v3, "3369"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v1}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/4Kh;->EN2()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v9, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x2

    goto :goto_0
.end method
