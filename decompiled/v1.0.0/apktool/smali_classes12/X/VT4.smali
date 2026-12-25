.class public final LX/VT4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $halfThumb:I

.field public final synthetic $progress:I

.field public final synthetic $progressBarDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $safeDuration:I

.field public final synthetic $thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $trackPx:I

.field public final synthetic this$0:LX/Tbt;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/Tbt;IIII)V
    .locals 1

    iput p4, p0, LX/VT4;->$safeDuration:I

    iput p5, p0, LX/VT4;->$progress:I

    iput-object p1, p0, LX/VT4;->$progressBarDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/VT4;->$thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, LX/VT4;->this$0:LX/Tbt;

    iput p6, p0, LX/VT4;->$trackPx:I

    iput p7, p0, LX/VT4;->$halfThumb:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    move-object/from16 v2, p0

    iget v8, v2, LX/VT4;->$safeDuration:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v9, v2, LX/VT4;->$progress:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v2, LX/VT4;->$progressBarDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v4, v2, LX/VT4;->$thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

    iget-object v5, v2, LX/VT4;->this$0:LX/Tbt;

    iget-object v14, v5, LX/Tbt;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/Tbt;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/Tbt;->A04:Lkotlin/jvm/functions/Function1;

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v16, v0

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    iget v6, v2, LX/VT4;->$trackPx:I

    iget v7, v2, LX/VT4;->$halfThumb:I

    new-instance v2, LX/YZB;

    invoke-direct/range {v2 .. v9}, LX/YZB;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/Tbt;IIII)V

    invoke-virtual {v1, v2, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
