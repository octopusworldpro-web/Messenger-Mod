.class public final LX/UfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

.field public final synthetic A02:LX/9Zs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/UfJ;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p3, p0, LX/UfJ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/UfJ;->A02:LX/9Zs;

    iput-object p4, p0, LX/UfJ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/UfJ;->A05:Ljava/lang/String;

    iput p6, p0, LX/UfJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x2e0392f9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/UfJ;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v4, p0, LX/UfJ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/UfJ;->A02:LX/9Zs;

    iget-object v5, p0, LX/UfJ;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/UfJ;->A05:Ljava/lang/String;

    iget v7, p0, LX/UfJ;->A00:I

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x5569a09b

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
