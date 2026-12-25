.class public final Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p3, LX/7YJ;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/7YJ;

    iget v0, v4, LX/7YJ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v1, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x1c01d

    invoke-static {p0, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v2, v4, LX/7YJ;->A00:I

    invoke-static {v1, p1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p2, p3, v3}, LX/7YJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoF;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/Dwp;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/Dwp;

    iget v0, v4, LX/Dwp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dwp;->A00:I

    :goto_0
    iget-object v1, v4, LX/Dwp;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dwp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/BXm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/BXm;->E7P()LX/BXl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BXl;->AGX()LX/BZG;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v7, p2

    iget-object v6, v7, LX/FoF;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "vanity"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/FoF;->A00:Ljava/lang/String;

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "story_identifier"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TLD;

    sget-object v11, LX/VLi;->A00:LX/VLi;

    const v12, -0x2a9d96db

    const-wide/32 v14, 0x402fe3b9

    const-string v8, "MessagingFbPostSatpPreviewQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v13}, LX/1K5;->A0I(Z)V

    iput-object v9, v4, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/Dwp;->A03:Ljava/lang/Object;

    iput v2, v4, LX/Dwp;->A00:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v4}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/Dwp;

    invoke-direct {v4, v5, v6, v3}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoE;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/Dwp;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/Dwp;

    iget v0, v4, LX/Dwp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dwp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dwp;->A00:I

    :goto_0
    iget-object v1, v4, LX/Dwp;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dwp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/BXo;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/BXo;->E7g()LX/BXn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BXn;->AGX()LX/BZG;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v0, p2

    iget-object v6, v0, LX/FoE;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "wrapped_url"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TLF;

    sget-object v11, LX/VLj;->A00:LX/VLj;

    const v12, -0x6b761366

    const-wide v14, 0xf2f90724L

    const-string v8, "MessagingFbPostSatpShareLinkQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v13}, LX/1K5;->A0I(Z)V

    iput-object v9, v4, LX/Dwp;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/Dwp;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/Dwp;->A03:Ljava/lang/Object;

    iput v2, v4, LX/Dwp;->A00:I

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v4}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/Dwp;

    invoke-direct {v4, v5, v6, v3}, LX/Dwp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/6tb;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p3, LX/7Zi;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/7Zi;

    iget v0, v4, LX/7Zi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Zi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Zi;->A00:I

    :goto_0
    iget-object v5, v4, LX/7Zi;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Zi;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/7Zi;

    invoke-direct {v4, p1, p3, v3}, LX/7Zi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p2, LX/6tb;->A00:LX/Ghs;

    instance-of v0, v1, LX/FoF;

    if-eqz v0, :cond_2

    check-cast v1, LX/FoF;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zi;->A04:Ljava/lang/Object;

    iput v2, v4, LX/7Zi;->A00:I

    invoke-static {p0, p1, v1, v4}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoF;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v9, :cond_4

    return-object v9

    :cond_2
    instance-of v0, v1, LX/FoE;

    if-eqz v0, :cond_14

    check-cast v1, LX/FoE;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Zi;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zi;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/7Zi;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7Zi;->A04:Ljava/lang/Object;

    iput v3, v4, LX/7Zi;->A00:I

    invoke-static {p0, p1, v1, v4}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/FoE;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object p2, v4, LX/7Zi;->A03:Ljava/lang/Object;

    check-cast p2, LX/6tb;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/BZG;

    const/4 v9, 0x0

    if-eqz v5, :cond_13

    iget-object v3, p2, LX/6tb;->A01:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v1, p2, LX/6tb;->A00:LX/Ghs;

    instance-of v0, v1, LX/FoF;

    if-eqz v0, :cond_6

    check-cast v1, LX/FoF;

    iget-object v3, v1, LX/FoF;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v5}, LX/BZG;->Cz8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    invoke-interface {v5}, LX/BZG;->DeZ()LX/BZn;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/BZn;->BFn()LX/BZF;

    move-result-object v1

    invoke-interface {v5}, LX/BZG;->CV5()LX/BXk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/BXk;->DeF()Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v1, :cond_b

    const/4 p3, 0x1

    invoke-interface {v1}, LX/BZF;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/BZF;->getWidth()I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, LX/BZF;->getHeight()I

    move-result v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    invoke-interface {v4}, LX/BZn;->BFW()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, LX/BZn;->BFd()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/BZn;->BFf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/BZn;->BSr()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4}, LX/BZn;->DeJ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/BZn;->Byc()D

    move-result-wide v0

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 p1, 0x0

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/Vlt;->A1G(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3fb851ec    # 1.44f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {p0}, LX/BE7;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11}, LX/BE7;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_6
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_7
    if-eqz v4, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/O2G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/O2G;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput v1, v3, LX/O2G;->A01:I

    iput v0, v3, LX/O2G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, p1

    if-nez v3, :cond_d

    if-nez v4, :cond_d

    return-object p1

    :sswitch_0
    const-string v0, "BOTTOM_TOP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_1
    const-string v0, "RIGHT_LEFT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_2
    const-string v0, "LEFT_RIGHT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_3
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :sswitch_4
    const-string v0, "BL_TR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_5
    const-string v0, "BR_TL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_6
    const-string v0, "TL_BR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :sswitch_7
    const-string v0, "TR_BL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_7

    :cond_9
    move-object v3, p1

    if-eqz p3, :cond_8

    if-eqz v6, :cond_11

    const/4 v11, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_12

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_12

    goto/16 :goto_5

    :cond_b
    const/4 p3, 0x0

    move-object v6, v9

    move-object v10, v9

    goto/16 :goto_4

    :cond_c
    move-object v7, v9

    goto/16 :goto_3

    :goto_8
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v11}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_11

    :cond_d
    invoke-static {p2}, LX/BE7;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    const-string v0, "CENTER"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_a
    new-instance v1, LX/BE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/BE7;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/BE7;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/BE7;->A03:LX/O2G;

    iput-object v4, v1, LX/BE7;->A04:Ljava/lang/Integer;

    iput v2, v1, LX/BE7;->A01:I

    iput-object v0, v1, LX/BE7;->A02:Landroid/text/Layout$Alignment;

    iput v5, v1, LX/BE7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const-string v0, "RIGHT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_a

    :cond_f
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_a

    :cond_10
    const/high16 v2, -0x1000000

    goto :goto_9

    :cond_11
    return-object p1

    :cond_12
    return-object p1

    :cond_13
    return-object v9

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x474c0adf -> :sswitch_0
        -0x340c9b96 -> :sswitch_1
        -0x19e09c3c -> :sswitch_2
        0x0 -> :sswitch_3
        0x3c60a93 -> :sswitch_4
        0x3c8c4c7 -> :sswitch_5
        0x4c3af77 -> :sswitch_6
        0x4c669ab -> :sswitch_7
    .end sparse-switch
.end method
