.class public Lcom/facebook/push/nna/NNAService;
.super LX/GqX;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:LX/J20;

.field public final A03:LX/1iA;

.field public final A04:LX/Ive;

.field public final A05:LX/JS6;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NNAReceiver"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    const v0, 0x1c2d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JS6;

    iput-object v0, p0, Lcom/facebook/push/nna/NNAService;->A05:LX/JS6;

    const v0, 0x1c43f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ive;

    iput-object v0, p0, Lcom/facebook/push/nna/NNAService;->A04:LX/Ive;

    const/16 v0, 0x4234

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1iA;

    iput-object v0, p0, Lcom/facebook/push/nna/NNAService;->A03:LX/1iA;

    const v0, 0x1c224

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J20;

    iput-object v0, p0, Lcom/facebook/push/nna/NNAService;->A02:LX/J20;

    return-void
.end method
