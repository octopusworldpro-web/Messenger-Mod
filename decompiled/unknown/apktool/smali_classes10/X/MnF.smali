.class public abstract LX/MnF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Nrr;)F
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->Gce(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/res/Resources;LX/Plt;)I
    .locals 1

    sget-object v0, LX/5if;->A00:LX/5if;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sr;

    if-eqz v0, :cond_0

    iget v0, v0, LX/6sr;->A00:I

    return v0

    :cond_0
    const v0, 0x7f1a00ff

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    int-to-float v0, p1

    mul-float/2addr v0, p0

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A04(LX/5T7;Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/Plt;)I
    .locals 1

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/6sA;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(LX/Msa;)I
    .locals 1

    iget-object v0, p0, LX/Msa;->A03:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/Month;->A01()I

    move-result p0

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->A01:I

    add-int/2addr p0, v0

    add-int/lit8 v0, p0, -0x1

    return v0
.end method

.method public static A07(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->Age(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static A08(Ljava/lang/Number;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr p2, p1

    mul-int/lit8 p0, p2, 0x1f

    return p0
.end method

.method public static A09(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-wide v0
.end method

.method public static A0B(Ljava/util/Calendar;II)J
    .locals 4

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    return-object p0
.end method

.method public static A0E(Landroid/app/DatePickerDialog$OnDateSetListener;Landroid/content/Context;Ljava/util/Calendar;I)Landroid/app/DatePickerDialog;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    new-instance v0, Landroid/app/DatePickerDialog;

    move-object v2, p0

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    return-object v0
.end method

.method public static A0F(LX/3G4;LX/1Wa;)Landroid/content/res/Resources;
    .locals 4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a00f3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A0R(F)V

    return-object v2
.end method

.method public static A0G(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {p0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v3, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Integer;)LX/54C;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->ABO(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Integer;)LX/MrI;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x5e7ed354

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0xd0240e8

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 2

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v0, "params"

    invoke-virtual {v1, p0, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0N(LX/23Q;)Lcom/facebook/litho/ComponentTree;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {p0, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {p0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/1Yw;)LX/1Yw;
    .locals 3

    invoke-static {p0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/1Yw;)LX/1Yw;
    .locals 2

    const/16 v1, 0x55

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {p0, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/1Yw;J)LX/1Yw;
    .locals 3

    new-instance v2, LX/1Z2;

    invoke-direct {v2, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1Yw;J)LX/1Yw;
    .locals 2

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p1, p2}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;)LX/2mk;
    .locals 1

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, p0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object p0

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {p0, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/2mk;->A01(F)V

    return-object p0
.end method

.method public static A0T(LX/VlT;LX/1Z2;J)LX/9la;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p2, p3}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p2, p3}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v2, p1, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/3I9;)LX/Pjz;
    .locals 3

    const-class v2, LX/NGC;

    const v1, 0x925b0a7

    const v0, -0x6f8f0f3c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjz;

    return-object v0
.end method

.method public static A0V(LX/j3s;IIII)LX/6Gj;
    .locals 9

    invoke-interface {p0, p1}, LX/j3s;->getLong(I)J

    move-result-wide v7

    invoke-interface {p0, p2}, LX/j3s;->getDouble(I)D

    move-result-wide v2

    invoke-interface {p0, p3}, LX/j3s;->getDouble(I)D

    move-result-wide v4

    invoke-interface {p0, p4}, LX/j3s;->getLong(I)J

    move-result-wide v0

    long-to-int v6, v0

    new-instance v1, LX/6Gj;

    invoke-direct/range {v1 .. v8}, LX/6Gj;-><init>(DDIJ)V

    return-object v1
.end method

.method public static A0W(Ljava/lang/Object;)LX/YoF;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method public static A0X()Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
    .locals 5

    new-instance v4, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "orca_participant_list"

    const-string v2, "orca_non_participant_sender_list"

    const-string v1, "orca_pinned_message_list"

    const-string v0, "orca_thread_model"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;->changedStoredProcedures:Ljava/util/Set;

    return-object v4
.end method

.method public static A0Y(LX/Ooq;)LX/5UH;
    .locals 0

    iget-object p0, p0, LX/Ooq;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5UH;

    return-object p0
.end method

.method public static A0Z(LX/c9o;)LX/9ER;
    .locals 8

    const/4 v1, 0x0

    const-class v0, LX/9ER;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9ER;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    new-instance v0, LX/9ER;

    move v4, v2

    move v5, v3

    move v6, v2

    move v7, v2

    move p0, v2

    invoke-direct/range {v0 .. v8}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    return-object v0
.end method

.method public static A0a(LX/c9o;Ljava/lang/Object;)LX/9ER;
    .locals 7

    const/4 v1, 0x0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    const-class v0, LX/9ER;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9ER;

    const/4 v4, 0x0

    iget-boolean v6, p1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/9ER;->A01:Z

    iget-boolean v3, v0, LX/9ER;->A04:Z

    iget-boolean v4, v0, LX/9ER;->A05:Z

    iget-boolean v5, v0, LX/9ER;->A07:Z

    iget-object v1, v0, LX/9ER;->A00:Ljava/lang/String;

    iget-boolean p0, v0, LX/9ER;->A06:Z

    iget-boolean p1, v0, LX/9ER;->A03:Z

    new-instance v0, LX/9ER;

    invoke-direct/range {v0 .. v8}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-instance v0, LX/9ER;

    move v3, v2

    move v5, v2

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v8}, LX/9ER;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v0
.end method

.method public static A0b(Ljava/lang/String;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 4

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A01:LX/2Ri;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;-><init>(Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;)V

    invoke-virtual {v3, v2, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Z)LX/6PY;
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/6PY;

    invoke-direct {v0, p0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(LX/BqS;)LX/OTH;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OTH;

    return-object p0
.end method

.method public static A0e(LX/Mt3;)LX/OaR;
    .locals 0

    iget-object p0, p0, LX/Mt3;->A01:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaR;

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0g(J)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/2Zw;)Ljava/lang/Number;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, p1, LX/j5v;->A05:Ljava/lang/Object;

    iput v1, p1, LX/j5v;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "result_request_id_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0l(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {p0}, LX/1I2;->A07()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static A0m(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, ")"

    invoke-static {p0, v0, p1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object v0
.end method

.method public static A0o(Ljava/util/Calendar;II)Ljava/util/Date;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p3}, Ljava/util/HashSet;-><init>(I)V

    return-object p0
.end method

.method public static A0q()Ljava/util/Locale;
    .locals 1

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;
    .locals 1

    check-cast p0, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-object v0
.end method

.method public static A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, p2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0t()LX/GWK;
    .locals 2

    const/16 v1, 0xc3

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    return-object v0
.end method

.method public static A0u(LX/4I3;)LX/1M9;
    .locals 2

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object p0

    const/4 v1, 0x1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v1, p0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    return-object v0
.end method

.method public static A0v(ILjava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    check-cast p1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    if-eqz p1, :cond_0

    sget-object p0, LX/No8;->A04:LX/No8;

    invoke-static {p1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/MuQ;->A0C(LX/No8;)V

    :cond_0
    return-void
.end method

.method public static A0w(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static A0x(Landroid/text/SpannableStringBuilder;IIII)V
    .locals 1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A0y(LX/0bl;II)V
    .locals 2

    const-string v1, "action_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "view_name"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0z(LX/0bp;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, p1, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A10(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    iget-object v0, v0, LX/Nrm;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "blocked_intents"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V
    .locals 1

    const/4 v0, 0x2

    iput p3, p1, LX/NV4;->A00:I

    iput v0, p1, LX/NV4;->A01:I

    iput-object p0, p1, LX/NV4;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A12(LX/2mk;Ljava/lang/Integer;F)V
    .locals 1

    new-instance v0, LX/9Nq;

    invoke-direct {v0, p1, p2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {p0, v0}, LX/2mk;->A05(LX/4EC;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, p1, p2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {p0, v0}, LX/2mk;->A06(LX/4EC;)V

    return-void
.end method

.method public static A13(LX/13X;)V
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5UI;

    invoke-virtual {p0}, LX/5UI;->A01()V

    return-void
.end method

.method public static A14(LX/3wF;Ljava/lang/String;)V
    .locals 2

    const-string v0, "mutation_type"

    const-string v1, "sdkMutationExtras"

    invoke-virtual {p0, v0, p1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "missing_extras"

    invoke-virtual {p0, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3wF;->report()V

    return-void
.end method

.method public static A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {p0, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V
    .locals 5

    const/4 v1, 0x0

    new-instance v0, LX/NWZ;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p0

    move-object p0, p2

    invoke-direct/range {v0 .. v5}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A17(Ljava/lang/Object;)V
    .locals 7

    check-cast p0, LX/2lD;

    iget-object v3, p0, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v1, LX/8qO;->A0G:LX/8qO;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, LX/3kQ;->A00(Landroid/content/Context;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/2lD;->A07(LX/2lD;)LX/UvQ;

    move-result-object v0

    iget-object v4, p0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/2lD;->A04:LX/8Fv;

    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    const/4 v1, 0x0

    move-object v6, v1

    move-object p0, v1

    invoke-virtual/range {v0 .. v7}, LX/UvQ;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 p0, 0xb

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0xd

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "content_id"

    invoke-interface {p3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEndCallClickEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceHybridComposerPauseVoiceEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceUpdateMicIconEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceSessionStatusUpdateEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceConnectionStateUpdateEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAIBotDiscoverEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", subtitle="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1E(Ljava/lang/StringBuilder;I)V
    .locals 1

    const-string v0, ", itemIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1F(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ", aspectRatio="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ", backgroundColor="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", title="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1I(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", prompt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", imageUrl="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", mimeType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", threadId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", responseId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", trackingToken="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/lang/StringBuilder;Z)V
    .locals 1

    const-string v0, ", isE2EE="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/MvJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/util/Calendar;I)V
    .locals 1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public static A1V(Ljava/util/Map;)V
    .locals 2

    const-string v1, "current_screen"

    const-string v0, "inspiration"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1W()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00034576L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Y(LX/PTU;)Z
    .locals 2

    const/4 v1, 0x1

    const v0, 0xc5c3

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    invoke-static {v0}, LX/6XJ;->A00(LX/6XJ;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p0}, LX/Mr1;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/BqS;Z)Z
    .locals 2

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
