.class public final LX/VNs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VNs;->$t:I

    iput-object p2, p0, LX/VNs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VNs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VNs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sl1;

    iget-object v1, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v2

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    invoke-virtual {v0}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->AAg()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    invoke-virtual {v0}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gn5;

    invoke-interface {v0}, LX/Gn5;->AAf()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIP;

    iget-object v0, v0, LX/EIP;->value:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sl1;

    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULt;

    iget-object v1, v0, LX/ULt;->A02:LX/kVW;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v2, LX/TVF;

    iget-boolean v0, v2, LX/TVF;->A0Y:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v1

    iget-boolean v0, v2, LX/TVF;->A0X:Z

    iget-object v2, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/9AC;

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Sfu;->A1I(LX/9AC;F)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v2, v1, v0}, LX/Sgi;->A04(LX/9AC;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/KlX;

    iget-boolean v0, v0, LX/KlX;->A07:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v2, v1, v0}, LX/Sgi;->A04(LX/9AC;Ljava/lang/Object;I)V

    :cond_6
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/VY9;

    if-eqz v0, :cond_7

    check-cast v0, LX/UoD;

    iget-object v3, v0, LX/UoD;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    const-string v2, "accept_invitation_without_bottom_sheet"

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/VY9;

    if-eqz v0, :cond_7

    check-cast v0, LX/UoD;

    iget-object v3, v0, LX/UoD;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    const/16 v1, 0x1ad

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-wide v0, v0, LX/UoD;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A00(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;Ljava/lang/String;J)V

    :cond_7
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v2, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x2

    goto :goto_7

    :pswitch_9
    iget-object v2, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x1

    :goto_7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    iget v0, v0, LX/UKU;->A01:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    iget v0, v0, LX/UKU;->A02:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKU;

    iget v0, v0, LX/UKU;->A00:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v3

    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-boolean v0, v0, LX/TbF;->A0K:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/Uah;->A0B:[F

    :goto_8
    aget v0, v0, v1

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    new-instance v1, LX/UQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/UQf;->A04:LX/1We;

    iput-object v4, v1, LX/UQf;->A05:LX/1We;

    iput-object v3, v1, LX/UQf;->A02:LX/1We;

    iput-object v2, v1, LX/UQf;->A03:LX/1We;

    iput-object v0, v1, LX/UQf;->A01:LX/1We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v0, LX/Uah;->A0E:[F

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQN;

    iget v1, v0, LX/TQN;->A01:I

    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMM;

    iget v0, v0, LX/UMM;->A03:F

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_9

    :pswitch_b
    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMM;

    iget v0, v0, LX/UMM;->A03:F

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, -0x1

    goto :goto_9

    :pswitch_c
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMM;

    iget-object v1, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TPF;

    iget v0, v0, LX/UMM;->A03:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v1, LX/TPF;->A01:I

    goto :goto_9

    :pswitch_d
    iget-object v1, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TRB;

    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMM;

    iget v0, v0, LX/UMM;->A03:F

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, v1, LX/TRB;->A01:I

    :goto_9
    invoke-static {v2, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v7, v0, LX/Sjq;->A03:LX/j5m;

    iget-object v6, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v6, LX/kVW;

    iget-object v5, v0, LX/Sjq;->A02:LX/5n9;

    iget-object v4, v0, LX/Sjq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Sjq;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/Sjq;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Sjq;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/UOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UOp;->A03:LX/j5m;

    iput-object v6, v1, LX/UOp;->A02:LX/kVW;

    iput-object v5, v1, LX/UOp;->A00:LX/5n9;

    iput-object v4, v1, LX/UOp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/UOp;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/UOp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/UOp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/UOp;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v1, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v1, LX/TTi;

    iget-object v7, v1, LX/TTi;->A01:LX/j5m;

    iget-object v6, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v6, LX/kVW;

    iget-object v5, v1, LX/TTi;->A00:LX/5n9;

    iget-object v4, v1, LX/TTi;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v3, LX/GfW;

    invoke-direct {v3, v0}, LX/GfW;-><init>(I)V

    iget-object v2, v1, LX/TTi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/TTi;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/UOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UOp;->A03:LX/j5m;

    iput-object v6, v1, LX/UOp;->A02:LX/kVW;

    iput-object v5, v1, LX/UOp;->A00:LX/5n9;

    iput-object v4, v1, LX/UOp;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/UOp;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/UOp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/UOp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/UOp;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v1, LX/j5m;

    iget-object v0, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4z;

    invoke-static {v0, v1}, LX/j5m;->A0F(LX/U4z;LX/j5m;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/VNs;->A01:Ljava/lang/Object;

    check-cast v4, LX/NV6;

    sget-object v0, LX/NV6;->A08:LX/4E8;

    iget-object v0, v4, LX/NV6;->A01:LX/O6z;

    iget-object v2, v0, LX/O6z;->A09:LX/O4O;

    iget-object v0, v0, LX/O6z;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    iget-object v0, v4, LX/NV6;->A01:LX/O6z;

    iget-object v1, v0, LX/O6z;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_b
    iget-object v2, p0, LX/VNs;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v4, LX/NV6;->A01:LX/O6z;

    iget v0, v0, LX/O6z;->A01:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v3

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v4, LX/NV6;->A01:LX/O6z;

    iget-object v0, v0, LX/O6z;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, LX/Str;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/Str;->A02:[I

    iput-object v2, v1, LX/Str;->A01:LX/O4O;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/Str;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v1, LX/Str;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v4, LX/NV6;->A01:LX/O6z;

    iget-object v0, v0, LX/O6z;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v3, LX/9fT;

    invoke-direct {v3, v1, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
