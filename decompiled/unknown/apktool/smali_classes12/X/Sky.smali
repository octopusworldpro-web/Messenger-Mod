.class public final LX/Sky;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sky;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-boolean v0, p0, LX/Sky;->A00:Z

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/Sky;->$t:I

    iput-boolean p1, p0, LX/Sky;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Sky;->$t:I

    sparse-switch v0, :sswitch_data_0

    iget-boolean v0, p0, LX/Sky;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Bloks host bound to render a Bloks tree"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_bloks_host_unavailable"

    invoke-static {v0, v1}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_1
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Ms2;

    invoke-direct {v0, v1}, LX/Ms2;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_2
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/gW0;->A04:LX/gW0;

    return-object v0

    :cond_2
    sget-object v0, LX/gW0;->A02:LX/gW0;

    return-object v0

    :sswitch_3
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :sswitch_4
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/UbA;->A02()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_5
    iget-boolean v5, p0, LX/Sky;->A00:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-gtz v2, :cond_5

    const/16 v2, 0x438

    :cond_5
    const/16 v0, 0x168

    if-ge v2, v0, :cond_6

    const/16 v2, 0x168

    :cond_6
    int-to-long v3, v2

    if-eqz v5, :cond_9

    const-wide/16 v0, 0xab

    :goto_0
    mul-long/2addr v3, v0

    const-wide/16 v0, 0x188

    add-long/2addr v3, v0

    const-wide/16 v0, 0x189

    div-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x1

    const/16 v0, 0x438

    if-ge v2, v1, :cond_8

    const/4 v2, 0x1

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    if-le v2, v0, :cond_7

    const/16 v2, 0x438

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x84

    goto :goto_0

    :sswitch_6
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/UkC;

    invoke-direct {v0}, LX/UkC;-><init>()V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :sswitch_7
    iget-boolean v0, p0, LX/Sky;->A00:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-boolean v1, p0, LX/Sky;->A00:Z

    sget-object v0, LX/UEt;->A01:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v0}, LX/2jo;-><init>(LX/2jn;)V

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/2jo;->A0W:Z

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v2}, LX/cVc;-><init>(IZ)V

    iput-object v0, v3, LX/2jo;->A0I:LX/cVc;

    :cond_b
    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :sswitch_9
    iget-boolean v1, p0, LX/Sky;->A00:Z

    new-instance v0, LX/OKt;

    invoke-direct {v0, v1}, LX/OKt;-><init>(Z)V

    return-object v0

    :sswitch_a
    iget-boolean v0, p0, LX/Sky;->A00:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/Tpm;->A03:LX/Tpm;

    return-object v0

    :cond_c
    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x5 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_7
        0xb -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1f -> :sswitch_0
        0x21 -> :sswitch_7
    .end sparse-switch
.end method
