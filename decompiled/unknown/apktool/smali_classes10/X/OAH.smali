.class public abstract LX/OAH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GkY;LX/1Yw;J)LX/NXG;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    sget-object v5, LX/P0i;->A00:LX/P0i;

    :goto_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v14, 0x96

    const/16 v17, 0x1

    const/16 p0, 0x0

    new-instance v0, LX/NXG;

    move-object/from16 v4, p1

    move-wide/from16 v15, p2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 p1, p0

    invoke-direct/range {v0 .. v19}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    return-object v0

    :cond_0
    sget-object v5, LX/P0h;->A00:LX/P0h;

    goto :goto_0
.end method
