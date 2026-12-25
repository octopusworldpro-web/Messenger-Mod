.class public final LX/hRL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/gbX;

.field public final A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public final A03:Lcom/facebook/presence/status/data/model/StatusElementType;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v11, 0x1

    const/16 v9, 0x32

    move-object/from16 v0, p0

    move-object v8, v7

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v0 .. v20}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V
    .locals 1

    .line 274645009
    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274645010
    iput-object p6, p0, LX/hRL;->A07:Ljava/util/List;

    .line 274645011
    iput-object p7, p0, LX/hRL;->A08:Ljava/util/List;

    .line 274645012
    iput-object p8, p0, LX/hRL;->A06:Ljava/util/List;

    .line 274645013
    iput-object p3, p0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    .line 274645014
    iput-object p2, p0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    .line 274645015
    iput-boolean p10, p0, LX/hRL;->A0A:Z

    .line 274645016
    iput-boolean p11, p0, LX/hRL;->A0B:Z

    .line 274645017
    iput-boolean p12, p0, LX/hRL;->A0G:Z

    .line 274645018
    iput-boolean p13, p0, LX/hRL;->A0I:Z

    .line 274645019
    iput-boolean p14, p0, LX/hRL;->A0H:Z

    .line 274645020
    move/from16 v0, p15

    iput-boolean v0, p0, LX/hRL;->A0F:Z

    .line 274645021
    move/from16 v0, p16

    iput-boolean v0, p0, LX/hRL;->A0J:Z

    .line 274645022
    move/from16 v0, p17

    iput-boolean v0, p0, LX/hRL;->A0E:Z

    .line 274645023
    iput p9, p0, LX/hRL;->A00:I

    .line 274645024
    iput-object p1, p0, LX/hRL;->A01:LX/gbX;

    .line 274645025
    iput-object p5, p0, LX/hRL;->A05:Ljava/lang/Long;

    .line 274645026
    move/from16 v0, p18

    iput-boolean v0, p0, LX/hRL;->A0D:Z

    .line 274645027
    iput-object p4, p0, LX/hRL;->A04:Ljava/lang/Float;

    .line 274645028
    move/from16 v0, p19

    iput-boolean v0, p0, LX/hRL;->A09:Z

    .line 274645029
    move/from16 v0, p20

    iput-boolean v0, p0, LX/hRL;->A0C:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hRL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hRL;

    iget-object v1, p0, LX/hRL;->A07:Ljava/util/List;

    iget-object v0, p1, LX/hRL;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRL;->A08:Ljava/util/List;

    iget-object v0, p1, LX/hRL;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRL;->A06:Ljava/util/List;

    iget-object v0, p1, LX/hRL;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    iget-object v0, p1, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0A:Z

    iget-boolean v0, p1, LX/hRL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0B:Z

    iget-boolean v0, p1, LX/hRL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0G:Z

    iget-boolean v0, p1, LX/hRL;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0I:Z

    iget-boolean v0, p1, LX/hRL;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0H:Z

    iget-boolean v0, p1, LX/hRL;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0F:Z

    iget-boolean v0, p1, LX/hRL;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0J:Z

    iget-boolean v0, p1, LX/hRL;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0E:Z

    iget-boolean v0, p1, LX/hRL;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hRL;->A00:I

    iget v0, p1, LX/hRL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRL;->A01:LX/gbX;

    iget-object v0, p1, LX/hRL;->A01:LX/gbX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRL;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/hRL;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0D:Z

    iget-boolean v0, p1, LX/hRL;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hRL;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/hRL;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A09:Z

    iget-boolean v0, p1, LX/hRL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/hRL;->A0C:Z

    iget-boolean v0, p1, LX/hRL;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hRL;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hRL;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hRL;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hRL;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/hRL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRL;->A01:LX/gbX;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/hRL;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hRL;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/hRL;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hRL;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/hRL;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/hRL;->A07:Ljava/util/List;

    iget-object v15, v2, LX/hRL;->A08:Ljava/util/List;

    iget-object v0, v2, LX/hRL;->A06:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/hRL;->A03:Lcom/facebook/presence/status/data/model/StatusElementType;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/hRL;->A0A:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/hRL;->A0B:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/hRL;->A0G:Z

    iget-boolean v13, v2, LX/hRL;->A0I:Z

    iget-boolean v12, v2, LX/hRL;->A0H:Z

    iget-boolean v11, v2, LX/hRL;->A0F:Z

    iget-boolean v10, v2, LX/hRL;->A0J:Z

    iget-boolean v9, v2, LX/hRL;->A0E:Z

    iget v8, v2, LX/hRL;->A00:I

    iget-object v7, v2, LX/hRL;->A01:LX/gbX;

    iget-object v6, v2, LX/hRL;->A05:Ljava/lang/Long;

    iget-boolean v5, v2, LX/hRL;->A0D:Z

    iget-object v4, v2, LX/hRL;->A04:Ljava/lang/Float;

    iget-boolean v3, v2, LX/hRL;->A09:Z

    iget-boolean v2, v2, LX/hRL;->A0C:Z

    const-string v0, "StatusBubbleUiModel(elements="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", emojis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeStatusElementType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeStatusElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComposer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreationDefaultState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showRemoveButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useRedesignedActivityBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useFbDesign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPersistentEmojiPlaceholders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useStaticHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldMakeMentionsClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultActivityColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVoicePlaybackEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxContainerHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandSideBubbles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMusicAttributionLinkAllowed="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
