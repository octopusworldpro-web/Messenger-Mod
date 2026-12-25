.class public final LX/NWy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/23I;


# instance fields
.field public A00:I

.field public A01:LX/UQK;

.field public A02:LX/OVu;

.field public A03:LX/OHs;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CloseFriendsFeedTextBackgroundPost"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NWy;->A09:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/23I;->A07:LX/23I;

    sput-object v0, LX/NWy;->A0A:LX/23I;

    return-void
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v4

    :cond_1
    const-wide v0, 0xff000000L

    or-long/2addr v2, v0

    :cond_2
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    sget-object v6, LX/4PL;->A0A:LX/4PL;

    invoke-virtual {v0, v6, v7}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x27448cae

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v15, p0

    iget-object v3, v15, LX/NWy;->A01:LX/UQK;

    iget-object v1, v15, LX/NWy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v10, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VQd;

    invoke-direct {v0, v15, v11, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v9, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/UQK;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v0, v3, LX/UQK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/NWy;->A06(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v3

    const v0, -0x27448cad

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x30

    invoke-static {v9, v15, v0}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x27448cac

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v12, v15, LX/NWy;->A05:Ljava/lang/String;

    iget-object v11, v15, LX/NWy;->A06:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v15, LX/NWy;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v11, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v3, v10, v2, v15}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x27448cab

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v15, LX/NWy;->A03:LX/OHs;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/VN1;

    invoke-direct {v0, v15, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4fm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-boolean v1, v15, LX/NWy;->A08:Z

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x42400000    # 48.0f

    :cond_1
    iget-object v2, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v10

    sget-object v1, LX/Ofm;->A00:LX/Ofm;

    sget-object v0, LX/NWy;->A0A:LX/23I;

    invoke-static {v0}, LX/2jK;->A04(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ofm;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v9

    iget-object v1, v9, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_5

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_0
    invoke-virtual {v2, v1}, LX/1Wc;->A02(F)I

    move-result v19

    iget v0, v15, LX/NWy;->A00:I

    int-to-float v0, v0

    const v9, 0x3faaaaab

    div-float/2addr v0, v9

    float-to-int v2, v0

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v8, :cond_2

    const/4 v2, 0x0

    :cond_2
    div-int v2, v2, v19

    const/16 v0, 0xa

    if-ge v2, v5, :cond_4

    const/4 v2, 0x1

    :cond_3
    :goto_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v15, LX/NWy;->A02:LX/OVu;

    invoke-static {v1, v0}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v1

    new-instance v12, LX/POn;

    move/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/POn;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/net/Uri;LX/NWy;LX/4fm;Ljava/lang/CharSequence;III)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v4, v4, v12}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_4
    if-le v2, v0, :cond_3

    const/16 v2, 0xa

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_6

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    iget v0, v9, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
