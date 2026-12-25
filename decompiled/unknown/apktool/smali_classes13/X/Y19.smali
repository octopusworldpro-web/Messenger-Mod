.class public final LX/Y19;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 10

    sget-object v1, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const-wide/16 v8, -0x1

    const/16 v7, 0x7ff8

    const/4 v3, 0x0

    const-string v2, "3699"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v0}, LX/Vlo;->A0c(Ljava/lang/Object;)LX/8fH;

    move-result-object v0

    return-object v0
.end method
