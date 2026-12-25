.class public final Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Z)Ljava/lang/Integer;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v2, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "[\\p{So}\\p{Sk}\\p{Sc}\\p{Sm}\\p{Cn}]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v0, LX/hYQ;->A01:Ljava/util/Map;

    if-eqz v2, :cond_3

    sget-object v1, LX/hYQ;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/hYQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/gbX;

    if-nez p1, :cond_b

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v1}, LX/Vlm;->A0A(II)I

    move-result v1

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v2, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    sget-object p1, LX/gbX;->A09:LX/gbX;

    goto :goto_3

    :pswitch_1
    sget-object p1, LX/gbX;->A08:LX/gbX;

    goto :goto_3

    :pswitch_2
    sget-object p1, LX/gbX;->A07:LX/gbX;

    goto :goto_3

    :pswitch_3
    sget-object p1, LX/gbX;->A0M:LX/gbX;

    goto :goto_3

    :cond_3
    sget-object p1, LX/gbX;->A0P:LX/gbX;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    if-nez p3, :cond_c

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_5
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_6

    sget-object p1, LX/gbX;->A0K:LX/gbX;

    goto :goto_3

    :cond_6
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_9

    sget-object p1, LX/gbX;->A0B:LX/gbX;

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    :goto_2
    if-nez v0, :cond_9

    sget-object p1, LX/gbX;->A0G:LX/gbX;

    goto :goto_3

    :cond_8
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_a
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_d

    sget-object p1, LX/gbX;->A06:LX/gbX;

    goto :goto_3

    :pswitch_4
    sget-object p1, LX/gbX;->A0I:LX/gbX;

    :cond_b
    :goto_3
    iget v0, p1, LX/gbX;->color:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1f3fb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/gbX;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    invoke-direct {v0, p1, v1, p4}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    invoke-direct {v0, p1, v1, p4}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x1

    aget v1, v3, v2

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x2

    aget v1, v3, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(Ljava/util/List;)[I
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    filled-new-array {v5, v5}, [I

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {p0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    if-ne v0, v4, :cond_2

    invoke-static {p0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {p0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    filled-new-array {v3, v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {p0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {p0, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x4

    instance-of v0, p3, LX/bvs;

    if-eqz v0, :cond_9

    move-object v2, p3

    check-cast v2, LX/bvs;

    iget v0, v2, LX/bvs;->$t:I

    if-ne v0, v8, :cond_9

    iget v3, v2, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, LX/bvs;->A00:I

    :goto_0
    iget-object v7, v2, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bvs;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_d

    iget-boolean v1, v2, LX/bvs;->A07:Z

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_b

    sget-object v1, LX/gbX;->A00:Ljava/util/List;

    const/4 v8, 0x3

    new-array v0, v8, [F

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v7, 0x0

    aget v6, v0, v7

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gbX;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gbX;

    new-array v1, v8, [F

    iget v0, v2, LX/gbX;->color:I

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v1, v7

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    move-object v5, v2

    move v3, v1

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x40462

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x103036000060226L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/gXA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/gXA;

    iget-object v0, v0, LX/gXA;->value:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/gXA;->A03:LX/gXA;

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010360000432a5L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/bvs;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/bvs;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/bvs;->A05:Ljava/lang/Object;

    iput-boolean v1, v2, LX/bvs;->A07:Z

    iput v9, v2, LX/bvs;->A00:I

    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v6, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_6

    :goto_2
    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v4, LX/PEB;

    invoke-direct/range {v4 .. v9}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    :goto_3
    invoke-static {v2, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    if-ne v7, v3, :cond_0

    return-object v3

    :cond_7
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_8

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v6, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_8
    instance-of v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v6, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v5, LX/gXA;->A02:LX/gXA;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v4, LX/PEB;

    invoke-direct/range {v4 .. v9}, LX/PEB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    goto :goto_3

    :cond_9
    new-instance v2, LX/bvs;

    invoke-direct {v2, p0, p3, v8}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    iget v0, v5, LX/gbX;->color:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
