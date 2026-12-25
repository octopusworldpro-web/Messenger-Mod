.class public abstract LX/EZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;
    .locals 20

    move-object/from16 v2, p0

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GAr;->A00:LX/GAr;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_14

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 p0, v3

    if-lez v0, :cond_1

    move-object/from16 p0, v1

    :cond_1
    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v19, v3

    if-lez v0, :cond_2

    move-object/from16 v19, v1

    :cond_2
    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0D:Ljava/lang/String;

    iget v14, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A01:I

    iget-object v13, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A07:Ljava/lang/Integer;

    iget-boolean v12, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0J:Z

    iget v11, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A00:I

    iget-object v10, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A09:Ljava/lang/Long;

    iget-object v9, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A08:Ljava/lang/Long;

    iget-object v8, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0H:Ljava/lang/String;

    iget-object v5, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshotJson;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget v1, v5, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A01:I

    iget v0, v5, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A00:I

    new-instance v7, Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iput v1, v7, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    iput v0, v7, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-boolean v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0K:Z

    iget-object v5, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0C:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0E:Ljava/lang/String;

    if-nez v4, :cond_10

    iget-object v1, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A02:Lcom/meta/hatch/model/BrowserTaskExecutionJson;

    if-eqz v1, :cond_12

    iget-object v4, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A01:Ljava/lang/String;

    const-string v0, "vm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v1, v0, v3, v3}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A05:Lcom/meta/hatch/model/BrowserTaskTabJson;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskTabJson;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/EZN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A04:Lcom/meta/hatch/model/BrowserTaskSiteJson;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskSiteJson;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/EZN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskTabJson;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/EZN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/model/BrowserTaskTabJson;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A06:Lcom/meta/hatch/model/BrowserTaskTabJson;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskTabJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v15, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v14, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v13, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v12, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v11, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v10, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v9, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v8, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v4, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-string v0, "local_device"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v1, Lcom/meta/hatch/model/BrowserTaskExecutionJson;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/EZI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v1, v0, v4, v3}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A04:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v1, v0, v3, v3}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, LX/EZI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A03:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    iget-object v1, v2, Lcom/meta/hatch/model/BrowserTaskPresentationJson;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-static/range {v16 .. v16}, LX/EZI;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v0, v16

    :cond_11
    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v1, v3, v4, v0}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A04:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v1, v0, v3, v3}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    move-object v7, v3

    goto/16 :goto_1

    :cond_14
    return-object v3

    :cond_15
    return-object v3
.end method
