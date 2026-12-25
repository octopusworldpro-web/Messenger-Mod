.class public final LX/SiY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SiY;->$t:I

    iput-object p1, p0, LX/SiY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SiY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/em9;

    iget-object v2, v0, LX/em9;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/em9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v2, v1, v0}, LX/0G0;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    move-result-object v0

    iget-object v0, v0, LX/0CF;->A01:Landroid/content/pm/PackageInfo;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :catch_0
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPx;

    iget-object v0, v0, LX/TPx;->A03:Ljava/util/Locale;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v0}, Landroid/icu/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateFormatSymbols;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x1

    const-string v1, ""

    if-ltz v2, :cond_1

    array-length v0, v5

    if-ge v2, v0, :cond_1

    aget-object v0, v5, v2

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v1, v6}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    const/4 v2, 0x1

    invoke-static {v0}, Landroid/icu/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DateFormatSymbols;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v4, LX/Msz;->A01:I

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move v0, v5

    :cond_4
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    new-instance v8, LX/XMq;

    invoke-direct {v8, v3, v6, v6}, LX/XMq;-><init>(Ljava/util/List;II)V

    iget v9, v4, LX/Msz;->A01:I

    const/4 v10, 0x1

    new-instance v6, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;-><init>(Landroid/content/Context;LX/XMq;IZZ)V

    new-instance v0, LX/UHI;

    invoke-direct {v0, v4}, LX/UHI;-><init>(LX/Msz;)V

    iput-object v0, v6, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A09:LX/UHI;

    return-object v6

    :pswitch_3
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFv;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/XFv;->A00:LX/WYR;

    iget-object v0, v0, LX/XFv;->A01:Ljava/lang/Number;

    if-nez v0, :cond_6

    if-eqz v3, :cond_b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v0, LX/XDn;

    invoke-direct {v0, v4, v1}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_a

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SPW;

    invoke-direct {v0, v3, v1}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v1, LX/1qv;

    invoke-direct {v1, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_8
    invoke-virtual {v1}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XDn;

    invoke-direct {v0, v2, v1}, LX/XDn;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_9
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v5, LX/cN2;

    invoke-virtual {v5}, LX/cMs;->DgX()I

    move-result v1

    invoke-static {v1}, LX/5pA;->A04(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/5pA;->A01(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/cMs;->DgX()I

    move-result v1

    const/4 v0, 0x5

    const/4 v9, 0x1

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    iget-object v6, v5, LX/cN2;->A02:LX/BSw;

    check-cast v6, LX/GqB;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v7

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_11

    goto :goto_4

    :cond_11
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_12

    invoke-static {v6, v7}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    iget-object v0, v5, LX/cN2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v3}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRK;

    iget-object v0, v0, LX/TRK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "aimemes_status_line_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v1, 0x42c80000    # 100.0f

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A05(LX/4EC;)V

    const/high16 v1, -0x3d380000    # -100.0f

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v1}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, LX/2mk;->A06(LX/4EC;)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v3, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/2mk;->A02(F)V

    const/16 v0, 0xfa

    invoke-static {v3, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    new-array v0, v0, [LX/2mk;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2mk;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/SiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/hCM;

    iget-object v1, v0, LX/hCM;->A00:Landroid/content/Context;

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
