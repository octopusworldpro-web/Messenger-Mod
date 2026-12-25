.class public final LX/SGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CarrierInsightsDialog$showCarrierInsightsDialog$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

.field public final synthetic A02:LX/Qkv;

.field public final synthetic A03:LX/Sao;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;LX/Qkv;LX/Sao;)V
    .locals 0

    iput-object p2, p0, LX/SGv;->A01:Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    iput-object p1, p0, LX/SGv;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/SGv;->A02:LX/Qkv;

    iput-object p4, p0, LX/SGv;->A03:LX/Sao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/SGv;->A01:Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    iget-object v0, v0, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXY;

    iget-object v2, p0, LX/SGv;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/SGv;->A02:LX/Qkv;

    iget-object v6, v0, LX/Qkv;->zeroFeatureKey:Ljava/lang/String;

    iget-object v3, p0, LX/SGv;->A03:LX/Sao;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
