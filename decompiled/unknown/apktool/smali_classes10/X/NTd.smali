.class public final LX/NTd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/2jn;

.field public static final A05:LX/23I;


# instance fields
.field public A00:LX/BE7;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FbPostSatpPreviewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NTd;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NTd;->A04:LX/2jn;

    sget-object v0, LX/23I;->A07:LX/23I;

    sput-object v0, LX/NTd;->A05:LX/23I;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x65ea910d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v8, p0

    iget-object v4, p0, LX/NTd;->A00:LX/BE7;

    iget-object v1, v4, LX/BE7;->A03:LX/O2G;

    iget-object v0, v4, LX/BE7;->A04:Ljava/lang/Integer;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/MpL;

    invoke-direct {v0, p0, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/Ofm;->A00:LX/Ofm;

    sget-object v0, LX/NTd;->A05:LX/23I;

    invoke-static {v0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ofm;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v2

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_0
    invoke-virtual {v5, v1}, LX/1Wc;->A02(F)I

    move-result v9

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v0}, LX/1Wc;->A01(F)I

    move-result v7

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/BE7;->A00:F

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/16 v10, 0x9

    new-instance v5, LX/VUo;

    invoke-direct/range {v5 .. v10}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v5}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_1

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    iget v0, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
