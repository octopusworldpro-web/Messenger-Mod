.class public final LX/PPi;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $reelThumbnailHeight:F

.field public final synthetic $reelThumbnailWidth:F

.field public final synthetic $zeroRatingThumbnailPlaceholder:Landroid/graphics/drawable/Drawable;

.field public final synthetic this$0:LX/NN9;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/NN9;FF)V
    .locals 1

    iput-object p1, p0, LX/PPi;->$zeroRatingThumbnailPlaceholder:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/PPi;->this$0:LX/NN9;

    iput p3, p0, LX/PPi;->$reelThumbnailHeight:F

    iput p4, p0, LX/PPi;->$reelThumbnailWidth:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/Ovd;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, p2, LX/Ovd;->A02:Ljava/lang/String;

    iget-object v8, p2, LX/Ovd;->A03:Ljava/lang/String;

    iget-object v7, p2, LX/Ovd;->A00:Ljava/lang/String;

    iget-object v6, p2, LX/Ovd;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/NVU;->A0M:[F

    iget-object v5, p0, LX/PPi;->$zeroRatingThumbnailPlaceholder:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/PPi;->this$0:LX/NN9;

    iget-object v4, v0, LX/NN9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NN9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/PPi;->this$0:LX/NN9;

    iget-object v0, v0, LX/NN9;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget v1, p0, LX/PPi;->$reelThumbnailHeight:F

    iget v0, p0, LX/PPi;->$reelThumbnailWidth:F

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/NVU;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NVU;->A07:Ljava/lang/String;

    iput-object v8, v10, LX/NVU;->A08:Ljava/lang/String;

    iput-object v5, v10, LX/NVU;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v7, v10, LX/NVU;->A05:Ljava/lang/String;

    iput-object v6, v10, LX/NVU;->A06:Ljava/lang/String;

    iput-object v4, v10, LX/NVU;->A09:Lkotlin/jvm/functions/Function1;

    iput v3, v10, LX/NVU;->A02:I

    iput v2, v10, LX/NVU;->A03:I

    iput v1, v10, LX/NVU;->A00:F

    iput v0, v10, LX/NVU;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    const/4 v10, 0x0

    return-object v10
.end method
