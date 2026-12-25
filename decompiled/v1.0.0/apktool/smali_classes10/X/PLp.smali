.class public final LX/PLp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p5, p0, LX/PLp;->$t:I

    iput-object p2, p0, LX/PLp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PLp;->A03:Ljava/lang/Object;

    iput p3, p0, LX/PLp;->A00:F

    iput p4, p0, LX/PLp;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PLp;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/PLp;->A02:Ljava/lang/Object;

    check-cast v0, LX/O58;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v0, LX/6hR;

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/PLp;->A03:Ljava/lang/Object;

    check-cast v1, LX/NUg;

    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/NUg;->A01:LX/P0R;

    iget-object v0, v0, LX/P0R;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v1, LX/NUg;->A00:LX/Moj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_2
    sget-object v0, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v0, p0, LX/PLp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, p0, LX/PLp;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v9, p0, LX/PLp;->A02:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget v0, v9, LX/2MW;->element:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v9, LX/2MW;->element:I

    iget-object v7, p0, LX/PLp;->A03:Ljava/lang/Object;

    check-cast v7, LX/9AC;

    iget v1, p0, LX/PLp;->A00:F

    iget v0, p0, LX/PLp;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v0, 0x174

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v3

    const v5, 0x3dcccccd    # 0.1f

    const v2, 0x3e99999a    # 0.3f

    const/4 v1, 0x0

    new-instance v0, LX/UkP;

    invoke-direct {v0, v2, v1, v5}, LX/UkP;-><init>(FFF)V

    invoke-static {v0, v3, v4}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v8, v1, v7, v9}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v6, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
