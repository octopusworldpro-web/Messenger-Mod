.class public final LX/OMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/OTy;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/OTy;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/OMu;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/OMu;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/OMu;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/OMu;->A01:LX/OTy;

    iput-object p3, p0, LX/OMu;->A03:Ljava/lang/Float;

    iput-object p4, p0, LX/OMu;->A04:Ljava/lang/Float;

    move/from16 v0, p19

    iput v0, p0, LX/OMu;->A00:I

    iput-object p11, p0, LX/OMu;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/OMu;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/OMu;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/OMu;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/OMu;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/OMu;->A0I:Ljava/util/List;

    iput-object p14, p0, LX/OMu;->A0H:Ljava/lang/String;

    iput-object p2, p0, LX/OMu;->A02:Ljava/lang/Double;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/OMu;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/OMu;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/OMu;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/OMu;->A0G:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/OMu;->A0J:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMu;

    iget-object v1, p0, LX/OMu;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A01:LX/OTy;

    iget-object v0, p1, LX/OMu;->A01:LX/OTy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/OMu;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/OMu;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMu;->A00:I

    iget v0, p1, LX/OMu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMu;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMu;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMu;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/OMu;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/OMu;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMu;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMu;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/OMu;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMu;->A0J:Z

    iget-boolean v0, p1, LX/OMu;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/OMu;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/OMu;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A01:LX/OTy;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A04:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/OMu;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/OMu;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/OMu;->A06:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/OMu;->A0I:Ljava/util/List;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A02:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/OMu;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OMu;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/OMu;->A0J:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "PLACE"

    :goto_3
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_1
    const-string v1, "MARKETPLACE_LISTING"

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/gyX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Eck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OMu;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/OMu;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/OMu;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/OMu;->A01:LX/OTy;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/OMu;->A03:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OMu;->A04:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget v0, v2, LX/OMu;->A00:I

    move/from16 v16, v0

    iget-object v14, v2, LX/OMu;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/OMu;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/OMu;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/OMu;->A07:Ljava/lang/Integer;

    iget-object v10, v2, LX/OMu;->A06:Ljava/lang/Integer;

    iget-object v9, v2, LX/OMu;->A0I:Ljava/util/List;

    iget-object v8, v2, LX/OMu;->A0H:Ljava/lang/String;

    iget-object v7, v2, LX/OMu;->A02:Ljava/lang/Double;

    iget-object v6, v2, LX/OMu;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/OMu;->A05:Ljava/lang/Integer;

    iget-object v4, v2, LX/OMu;->A0F:Ljava/lang/String;

    iget-object v3, v2, LX/OMu;->A0G:Ljava/lang/String;

    iget-boolean v2, v2, LX/OMu;->A0J:Z

    const-string v0, "PlaceData(id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v15}, LX/Gq2;->A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", address="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationNumericIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", motivation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x256

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x139

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/Eck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x134

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/gyX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x133

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timezone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/MnF;->A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "PLACE"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", salePrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnavailable="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MARKETPLACE_LISTING"

    goto :goto_2

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method
