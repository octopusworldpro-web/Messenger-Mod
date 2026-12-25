.class public final LX/Y1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;
    .locals 23

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v16, ""

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, v16

    :cond_1
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    sget-object v4, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    const/16 v10, 0x7fdc

    const/4 v1, 0x0

    const-string v5, "3795"

    const-wide/16 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v15, "3796"

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-object v14, v4

    move-wide/from16 v17, v7

    move/from16 v19, v9

    move/from16 v20, v10

    move-wide/from16 v21, v11

    invoke-direct/range {v13 .. v22}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    filled-new-array {v3, v13}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0
.end method
