.class public final LX/MtY;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A06:LX/OIb;

.field public A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/3F6;

.field public A0E:LX/BqS;

.field public A0F:LX/Dvv;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;


# direct methods
.method public static final A00(LX/MtY;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/MtY;->A0I:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "suggested"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string p0, "user_generated"

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/MtY;->A0I:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1, v13}, LX/MtY;->A02(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/MtY;->A0D:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/MtY;->A0D:LX/3F6;

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v9, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    :cond_2
    iget-object v5, v9, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v5}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    iget-object v11, v9, LX/MtY;->A0E:LX/BqS;

    :cond_3
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/OMl;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    if-lez v1, :cond_9

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v20

    :goto_1
    const/16 v17, 0x0

    iget-object v1, v0, LX/OMl;->A04:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v0, LX/OMl;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, LX/OMl;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v19, v1

    iget-boolean v15, v0, LX/OMl;->A06:Z

    iget-boolean v14, v0, LX/OMl;->A09:Z

    iget-boolean v4, v0, LX/OMl;->A08:Z

    iget-object v3, v0, LX/OMl;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/OMl;->A05:Z

    iget-boolean v1, v0, LX/OMl;->A0A:Z

    new-instance v0, LX/OMl;

    move-object/from16 v21, v3

    move/from16 v23, v18

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/OMl;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)V

    invoke-interface {v11, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v1, p1

    if-eqz p1, :cond_4

    const/16 v16, 0x1

    :cond_4
    if-eqz p2, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    sub-int v4, v4, v16

    iget-object v0, v9, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    iget-object v0, v9, LX/MtY;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v24

    invoke-static {v0}, LX/OaW;->A0A(LX/PTU;)Z

    move-result v25

    invoke-static {}, LX/OaW;->A08()Z

    move-result v26

    iget-boolean v0, v9, LX/MtY;->A0G:Z

    xor-int/lit8 v27, v0, 0x1

    if-eqz p1, :cond_5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/OTa;

    invoke-direct {v0, v6, v1, v2, v8}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v6, v0

    :cond_5
    iget-object v0, v9, LX/MtY;->A01:LX/PTU;

    iget-object v1, v9, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v0, v1}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v2, v9, LX/MtY;->A0H:Z

    :cond_6
    :goto_3
    move-object/from16 v19, v17

    move-object/from16 v18, v8

    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v3

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v27}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08(LX/OTa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/3F6;

    move-result-object v0

    iput-object v0, v9, LX/MtY;->A0D:LX/3F6;

    return-void

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    goto :goto_2

    :cond_9
    move-object/from16 v20, v8

    goto/16 :goto_1
.end method

.method public final A02(Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Ljava/lang/Integer;)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iput-object v6, v7, LX/MtY;->A0I:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v7, LX/MtY;->A0D:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/MtY;->A0D:LX/3F6;

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v7, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    :cond_0
    iget-object v3, v7, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/NhS;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    iget-object v11, v7, LX/MtY;->A0E:LX/BqS;

    :cond_1
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/OMl;

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    :cond_2
    iget-boolean v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    xor-int/lit8 v22, v1, 0x1

    iget-object v1, v0, LX/OMl;->A04:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, LX/OMl;->A00:I

    move/from16 v19, v1

    iget-object v15, v0, LX/OMl;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v14, v0, LX/OMl;->A06:Z

    iget-boolean v13, v0, LX/OMl;->A09:Z

    iget-object v9, v0, LX/OMl;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/OMl;->A05:Z

    iget-boolean v1, v0, LX/OMl;->A0A:Z

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/OMl;

    move-object/from16 v17, v9

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v23, v8

    move/from16 v24, v1

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/OMl;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)V

    invoke-interface {v11, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v14, v0, 0x1

    iget-object v13, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v10, v7, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    iget-object v1, v7, LX/MtY;->A01:LX/PTU;

    invoke-static {v1}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v22

    invoke-static {v1}, LX/OaW;->A0A(LX/PTU;)Z

    move-result v23

    invoke-static {}, LX/OaW;->A08()Z

    move-result v24

    iget-boolean v1, v7, LX/MtY;->A0G:Z

    xor-int/lit8 v25, v1, 0x1

    iget-object v8, v7, LX/MtY;->A01:LX/PTU;

    iget-object v1, v7, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    invoke-static {v8, v1}, LX/OV1;->A02(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v11

    const/4 v8, 0x0

    if-eqz v11, :cond_5

    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v11, v1, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v1, :cond_8

    iget-boolean v8, v7, LX/MtY;->A0H:Z

    :cond_5
    :goto_1
    iget-object v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v1, v6}, LX/OV1;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;

    move-result-object v14

    iget-boolean v1, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v1, :cond_6

    iget-object v6, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v1, :cond_7

    :cond_6
    move-object v14, v5

    :cond_7
    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v12

    move-object v15, v9

    move-object v13, v3

    invoke-virtual/range {v13 .. v25}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08(LX/OTa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/3F6;

    move-result-object v0

    iput-object v0, v7, LX/MtY;->A0D:LX/3F6;

    return-void

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v1, :cond_5

    if-nez v14, :cond_5

    const/4 v8, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v7, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    goto :goto_0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v0, p0, LX/MtY;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/MtY;->A0H:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/MtY;->A0H:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
