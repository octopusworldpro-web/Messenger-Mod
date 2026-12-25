.class public final LX/UxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/Vdo;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/Vdo;Ljava/lang/Object;I)V
    .locals 0

    iput-object p2, p0, LX/UxF;->A02:LX/Vdo;

    iput-object p3, p0, LX/UxF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/UxF;->A01:LX/2KW;

    iput p4, p0, LX/UxF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 7

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/UxF;->A02:LX/Vdo;

    invoke-interface {v0}, LX/Vdo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v1, v0, LX/1Z2;->A00:J

    iget-object v4, p0, LX/UxF;->A01:LX/2KW;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    iget v2, p0, LX/UxF;->A00:I

    if-lez v2, :cond_0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v5, p0, LX/UxF;->A03:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v1, LX/VQz;

    invoke-direct/range {v1 .. v6}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
