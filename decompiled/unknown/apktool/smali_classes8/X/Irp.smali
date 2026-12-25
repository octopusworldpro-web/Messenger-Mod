.class public abstract LX/Irp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BW9;)Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;
    .locals 24

    move-object/from16 v1, p0

    if-nez p0, :cond_0

    const/4 v9, 0x0

    return-object v9

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object v4, v1

    check-cast v4, LX/3I9;

    const-class v3, LX/HsW;

    const v2, 0x193e88b6

    const v0, -0x49c25846

    invoke-virtual {v4, v0, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v16

    const v0, -0x422e5fd8

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x5e4eeae4

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0xab50b51

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x50e5bd1

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    const v0, -0x34528775    # -2.2737174E7f

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x2ffb31c8

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v21

    const v1, -0x33bb6625    # -5.1537772E7f

    sget-object v0, LX/Iii;->A02:LX/Iii;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/Iii;

    const-class v1, LX/65u;

    const v5, 0x2e25e1ea

    const v0, 0x5ca40550

    invoke-static {v4, v1, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_4

    const v6, 0x5e67d926

    const v5, -0x27ca0339

    invoke-static {v0, v1, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const v0, 0x60db49f4

    invoke-virtual {v4, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsW;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v13

    :cond_5
    const/16 p0, 0x0

    new-instance v9, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    move-object v15, v14

    move-object/from16 v22, v7

    move/from16 v23, v8

    invoke-direct/range {v9 .. v24}, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Iii;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FI)V

    return-object v9
.end method
