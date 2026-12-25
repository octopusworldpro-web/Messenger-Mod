.class public final LX/NUZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HatchBrowserCheckoutApprovalCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NUZ;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v11, p0

    iget-object v4, v11, LX/NUZ;->A02:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    const v0, 0x7f141faf

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v1, LX/OZC;->A01:LX/OZC;

    iget-object v0, v11, LX/NUZ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v0, v11, LX/NUZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/NUZ;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x3fe38e39

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const v0, 0x68bbd8c2

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v8, v11, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v15, 0x2

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQd;

    invoke-direct {v0, v11, v6, v10}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v1}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68bbd8c3

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNd;

    invoke-direct {v0, v11, v6, v10}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v1}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x68bbd8c4

    invoke-virtual {v5, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQd;

    invoke-direct {v0, v11, v6, v15}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v1}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v13, :cond_2

    iget-object v0, v11, LX/NUZ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/VRD;

    invoke-direct {v0, v11, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_2
    new-instance v9, LX/SQj;

    invoke-direct/range {v9 .. v15}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v9}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
