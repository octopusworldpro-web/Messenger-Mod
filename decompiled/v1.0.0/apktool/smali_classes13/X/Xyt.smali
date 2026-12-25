.class public final LX/Xyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfi;


# instance fields
.field public final synthetic A00:LX/WFc;


# direct methods
.method public constructor <init>(LX/WFc;)V
    .locals 0

    iput-object p1, p0, LX/Xyt;->A00:LX/WFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BXR(I)LX/XNT;
    .locals 15

    iget-object v4, p0, LX/Xyt;->A00:LX/WFc;

    move/from16 v0, p1

    invoke-virtual {v4, v0}, LX/WFc;->A0J(I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v2}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_d

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-nez v0, :cond_d

    invoke-static {v2}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    invoke-static {v5, v0, v4}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v0, 0x7f190293

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    :goto_1
    const/4 v13, 0x0

    new-instance v0, LX/XNT;

    move-object v8, v0

    move v11, v7

    invoke-direct/range {v8 .. v13}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A3T:LX/1pt;

    invoke-static {v5, v0, v4}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v0, 0x7f1900a8

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/high16 v3, -0x1000000

    new-instance v0, LX/XNT;

    move-object v1, v9

    move-object v2, v9

    move v4, v7

    invoke-direct/range {v0 .. v5}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0

    :cond_3
    invoke-static {v2}, LX/OaG;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v1, v4, LX/WFc;->A0B:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/WFc;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A01:Ljava/lang/String;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v2, :cond_7

    const/4 v12, -0x1

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/WFc;->A0C:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/XYb;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    goto :goto_1

    :cond_9
    sget-object v0, LX/1pt;->A33:LX/1pt;

    invoke-static {v5, v0, v4}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v0, LX/1y3;->A23:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v12

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/WFc;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_a

    iget-object v9, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    :cond_a
    if-eqz v10, :cond_b

    const v0, 0x7f1900a8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const/4 v14, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/XNT;

    move-object v9, v0

    move v12, v7

    invoke-direct/range {v9 .. v14}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2, v9}, LX/WFc;->A03(LX/WFc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/1pt;->A3S:LX/1pt;

    invoke-static {v5, v0, v4}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f1900a8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v9, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    sget-object v0, LX/1pt;->A6d:LX/1pt;

    invoke-static {v5, v0, v4}, LX/WFc;->A00(Landroid/content/Context;LX/1pt;LX/WFc;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f19025c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v2}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v9

    :goto_3
    const/4 v5, 0x0

    new-instance v0, LX/XNT;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0

    :cond_e
    iget-object v0, v4, LX/WFc;->A0H:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, -0x1

    new-instance v0, LX/XNT;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/XNT;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;IIZ)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Xyt;->A00:LX/WFc;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    return v0
.end method
