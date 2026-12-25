.class public final LX/3Ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2aE;Ljava/lang/Object;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    iput v1, p0, LX/3Ac;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v1, p0, LX/3Ac;->$t:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/3Ac;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/3Ac;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/6ij;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3Ac;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ac;->A01:Ljava/lang/Object;

    sget-object v0, LX/6j2;->A02:LX/6j2;

    iput-object v0, p0, LX/3Ac;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/3Ac;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/3Ac;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/3Ac;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    sget-object v0, LX/23L;->A04:LX/23L;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/3Ac;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 7

    iget v0, p0, LX/3Ac;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/1HU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Ac;->A00:Ljava/lang/Object;

    check-cast v0, LX/2aE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x5

    :goto_0
    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    iget v1, v1, LX/2LN;->A04:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    :goto_1
    if-eqz v1, :cond_0

    new-instance v1, LX/PO5;

    invoke-direct {v1, p2, p0, v3}, LX/PO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "MultipleVisibilityCallbacks"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :pswitch_6
    iget-object v0, p0, LX/3Ac;->A00:Ljava/lang/Object;

    check-cast v0, LX/2aE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, LX/2LN;->A04:I

    and-int/lit8 v1, v0, 0x40

    goto :goto_1

    :cond_2
    iget v0, v1, LX/2LN;->A04:I

    and-int/lit8 v1, v0, 0x20

    goto :goto_1

    :cond_3
    iget v0, v1, LX/2LN;->A04:I

    and-int/lit16 v1, v0, 0x80

    goto :goto_1

    :cond_4
    iget v0, v1, LX/2LN;->A04:I

    and-int/lit8 v1, v0, 0x10

    goto :goto_1

    :cond_5
    iget v0, v1, LX/2LN;->A04:I

    and-int/lit8 v1, v0, 0x8

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibleEvent, kotlin.Unit>"

    if-nez v3, :cond_6

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v3, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_7

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_7
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A0G:LX/3E7;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.InvisibleEvent, kotlin.Unit>"

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A0D:LX/3E7;

    return-void

    :pswitch_9
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FocusedVisibleEvent, kotlin.Unit>"

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A0B:LX/3E7;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.UnfocusedVisibleEvent, kotlin.Unit>"

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A0E:LX/3E7;

    return-void

    :pswitch_b
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FullImpressionVisibleEvent, kotlin.Unit>"

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/2Lz;

    invoke-direct {v2, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v1

    iget v0, v1, LX/2LN;->A04:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/2LN;->A04:I

    iput-object v2, v1, LX/2LN;->A0C:LX/3E7;

    return-void

    :pswitch_c
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibilityChangedEvent, kotlin.Unit>"

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/2Lz;

    invoke-direct {v3, p2, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/1UW;->A01(LX/1UW;)LX/2LN;

    move-result-object v2

    iget v1, v2, LX/2LN;->A04:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/2LN;->A04:I

    iput-object v3, v2, LX/2LN;->A0F:LX/3E7;

    return-void

    :cond_8
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v0, LX/6ij;

    invoke-interface {v0, p2}, LX/6ij;->Com(LX/1Wa;)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1UW;->A08(Landroid/view/ViewOutlineProvider;)V

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput-boolean v5, v4, LX/1UX;->A0r:Z

    return-void

    :pswitch_e
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/3Ac;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/3Ac;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v0, p1, LX/1UW;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, LX/1UW;->A01:I

    iput-object v2, p1, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    iput-object v1, p1, LX/1UW;->A02:Landroid/graphics/Rect;

    return-void

    :pswitch_f
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/9Wv;

    if-eqz v0, :cond_9

    check-cast v1, LX/9Wv;

    iget v0, v1, LX/9Wv;->A00:I

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v6

    new-instance v5, LX/9Wv;

    invoke-direct {v5, v0}, LX/9Wv;-><init>(I)V

    iget-wide v3, v6, LX/1UX;->A0H:J

    const-wide v0, 0x400000000L

    or-long/2addr v3, v0

    iput-wide v3, v6, LX/1UX;->A0H:J

    iput-object v5, v6, LX/1UX;->A0c:LX/9Wv;

    iput-boolean v2, p1, LX/1UW;->A0B:Z

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/3Ac;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_3

    const/4 v1, 0x2

    instance-of v0, p1, LX/3Ac;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Ac;

    iget v0, p1, LX/3Ac;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/3Ac;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ac;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    if-eq p0, p1, :cond_3

    const/4 v1, 0x0

    instance-of v0, p1, LX/3Ac;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Ac;

    iget v0, p1, LX/3Ac;->$t:I

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ac;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_1
    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    instance-of v0, p1, LX/3Ac;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Ac;

    iget v0, p1, LX/3Ac;->$t:I

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/3Ac;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ac;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/3Ac;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Ac;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3Ac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :pswitch_0
    iget-object v0, p0, LX/3Ac;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/3Ac;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/3Ac;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3Ac;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/3Ac;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3Ac;->A01:Ljava/lang/Object;

    const-string v0, "VisibilityStyleItem(field="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/3Ac;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/3Ac;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundStyleItem(value="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", paddingFromBackground="

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3Ac;->A01:Ljava/lang/Object;

    const-string v0, "ClipStyleItem(shape="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
