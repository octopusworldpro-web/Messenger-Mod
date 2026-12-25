.class public final LX/3mz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v24, p0

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    move-object/from16 v0, v24

    iput-object v1, v0, LX/3mz;->A00:LX/13Y;

    const-string/jumbo v23, "\ud83d\udecb"

    const-string/jumbo v22, "\u26a1\ufe0f"

    const-string/jumbo v21, "\ud83e\udd17"

    const-string/jumbo v20, "\ud83c\udf34"

    const-string/jumbo v19, "\ud83c\udf93"

    const-string/jumbo v18, "\ud83d\udd7a"

    const-string/jumbo v17, "\ud83d\udcaa"

    const-string/jumbo v16, "\u2615\ufe0f"

    const-string/jumbo v12, "\ud83c\udf79"

    const-string/jumbo v11, "\ud83c\udf7d"

    const-string/jumbo v10, "\ud83d\udc95"

    const-string/jumbo v9, "\ud83d\udcda"

    const-string/jumbo v8, "\ud83d\udcfa"

    const-string/jumbo v7, "\ud83c\udfb2"

    const-string/jumbo v6, "\ud83d\ude0e"

    const-string/jumbo v5, "\ud83e\udd58"

    const-string/jumbo v4, "\ud83c\udf82"

    const-string/jumbo v3, "\u2600\ufe0f"

    const-string/jumbo v2, "\ud83c\udfa4"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, LX/3mz;->A03()Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v13

    const v0, 0x7f145641

    invoke-static {v13, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v13, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    move-object/from16 v0, v23

    invoke-direct {v13, v14, v0, v15, v14}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f145642

    move-object/from16 v0, v22

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f14563e

    move-object/from16 v0, v21

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f145640

    move-object/from16 v0, v20

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f14563f

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f14563a

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f14564a

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v14

    const v13, 0x7f145638

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0, v13}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v13

    const v0, 0x7f145648

    invoke-static {v13, v1, v12, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v12

    const v0, 0x7f145644

    invoke-static {v12, v1, v11, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v11

    const v0, 0x7f14563c

    invoke-static {v11, v1, v10, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v10

    const v0, 0x7f145647

    invoke-static {v10, v1, v9, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v9

    const v0, 0x7f145649

    invoke-static {v9, v1, v8, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v8

    const v0, 0x7f14563d

    invoke-static {v8, v1, v7, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v7

    const v0, 0x7f145646

    invoke-static {v7, v1, v6, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v6

    const v0, 0x7f14563b

    invoke-static {v6, v1, v5, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v5

    const v0, 0x7f145639

    invoke-static {v5, v1, v4, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v4

    const v0, 0x7f145645

    invoke-static {v4, v1, v3, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static/range {v24 .. v24}, LX/3mz;->A00(LX/3mz;)LX/Vlz;

    move-result-object v3

    const v0, 0x7f145643

    invoke-static {v3, v1, v2, v0}, LX/3mz;->A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v24

    iput-object v1, v0, LX/3mz;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(LX/3mz;)LX/Vlz;
    .locals 0

    iget-object p0, p0, LX/3mz;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vlz;

    return-object p0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public static A02(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    invoke-direct {v0, v2, p2, v1, v2}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public final A03()Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;
    .locals 5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, LX/3mz;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14564b

    invoke-static {v1, v2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\udc4b"

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
