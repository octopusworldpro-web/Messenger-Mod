.class public final LX/UOu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

.field public final A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final synthetic A0B:LX/UMJ;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/UMJ;Lcom/facebook/resources/ui/FbAutoFitTextView;Lcom/facebook/resources/ui/FbAutoFitTextView;Ljava/lang/String;IIIZZ)V
    .locals 2

    invoke-static {p1, p4, p5, p2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/UOu;->A0B:LX/UMJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/UOu;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/UOu;->A04:Landroid/view/View;

    iput-object p4, p0, LX/UOu;->A05:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iput-object p5, p0, LX/UOu;->A06:Lcom/facebook/resources/ui/FbAutoFitTextView;

    iput-object p2, p0, LX/UOu;->A03:Landroid/view/View;

    iput p7, p0, LX/UOu;->A01:I

    iput p9, p0, LX/UOu;->A02:I

    iput-boolean p10, p0, LX/UOu;->A0A:Z

    iput-boolean p11, p0, LX/UOu;->A08:Z

    invoke-static {p7, p8}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/UOu;->A09:Z

    const/16 v0, 0x1e

    invoke-static {p9, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x46

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/UOu;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/UOu;->A0B:LX/UMJ;

    iget-boolean v0, v0, LX/UMJ;->A01:Z

    iget-boolean v1, p0, LX/UOu;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/UOu;->A09:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/UOu;->A0A:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
