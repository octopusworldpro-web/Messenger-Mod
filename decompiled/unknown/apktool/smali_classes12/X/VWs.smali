.class public final LX/VWs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $barGapPx:I

.field public final synthetic $barWidthPx:I

.field public final synthetic this$0:LX/Tc3;


# direct methods
.method public constructor <init>(LX/Tc3;II)V
    .locals 1

    iput-object p1, p0, LX/VWs;->this$0:LX/Tc3;

    iput p2, p0, LX/VWs;->$barWidthPx:I

    iput p3, p0, LX/VWs;->$barGapPx:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/SuF;

    invoke-static {p3, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VWs;->this$0:LX/Tc3;

    iget-object v8, v0, LX/Tc3;->A04:Ljava/util/List;

    iget-boolean v7, v0, LX/Tc3;->A05:Z

    iget v6, v0, LX/Tc3;->A00:F

    iget v5, v0, LX/Tc3;->A01:I

    iget v4, v0, LX/Tc3;->A02:I

    iget v3, p0, LX/VWs;->$barWidthPx:I

    iget v2, p0, LX/VWs;->$barGapPx:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/SuF;->A07:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, LX/SuF;->A05:J

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, LX/SuF;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/SuF;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    iput-object v0, p2, LX/SuF;->A06:Ljava/lang/Float;

    :cond_0
    iput-object v8, p2, LX/SuF;->A07:Ljava/util/List;

    iput-boolean v7, p2, LX/SuF;->A08:Z

    iput v6, p2, LX/SuF;->A00:F

    iput v5, p2, LX/SuF;->A03:I

    iput v4, p2, LX/SuF;->A04:I

    iput v3, p2, LX/SuF;->A02:I

    iput v2, p2, LX/SuF;->A01:I

    iput-boolean v9, p2, LX/SuF;->A09:Z

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v0, 0x196

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
