.class public final LX/eWC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKL;


# instance fields
.field public final synthetic A00:LX/fJO;

.field public final synthetic A01:LX/SXI;

.field public final synthetic A02:LX/AdC;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/fJO;LX/SXI;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/eWC;->A02:LX/AdC;

    iput-object p4, p0, LX/eWC;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p2, p0, LX/eWC;->A01:LX/SXI;

    iput-object p1, p0, LX/eWC;->A00:LX/fJO;

    iput-object p5, p0, LX/eWC;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/eWC;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj()V
    .locals 6

    iget-object v0, p0, LX/eWC;->A02:LX/AdC;

    iget-object v3, p0, LX/eWC;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, p0, LX/eWC;->A01:LX/SXI;

    iget-object v1, p0, LX/eWC;->A00:LX/fJO;

    iget-object v4, p0, LX/eWC;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/eWC;->A05:Z

    invoke-virtual/range {v0 .. v5}, LX/AdC;->A05(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Z)Z

    return-void
.end method
