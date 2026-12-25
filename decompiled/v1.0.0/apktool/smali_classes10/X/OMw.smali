.class public final LX/OMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/Pkg;

.field public final A09:LX/Pkh;

.field public final A0A:LX/Pkh;

.field public final A0B:LX/Pkh;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Pkg;LX/Pkh;LX/Pkh;LX/Pkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIII)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OMw;->A0A:LX/Pkh;

    iput-object p5, p0, LX/OMw;->A0I:Ljava/lang/Integer;

    iput-object p6, p0, LX/OMw;->A0H:Ljava/lang/Integer;

    iput-object p7, p0, LX/OMw;->A0G:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/OMw;->A03:I

    move/from16 v0, p19

    iput v0, p0, LX/OMw;->A04:I

    iput-object p3, p0, LX/OMw;->A09:LX/Pkh;

    iput-object p8, p0, LX/OMw;->A0E:Ljava/lang/Integer;

    iput-object p9, p0, LX/OMw;->A0D:Ljava/lang/Integer;

    iput-object p10, p0, LX/OMw;->A0C:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, LX/OMw;->A01:I

    iput-object p4, p0, LX/OMw;->A0B:LX/Pkh;

    iput-object p11, p0, LX/OMw;->A0L:Ljava/lang/Integer;

    iput-object p12, p0, LX/OMw;->A0K:Ljava/lang/Integer;

    iput-object p13, p0, LX/OMw;->A0J:Ljava/lang/Integer;

    iput-object p14, p0, LX/OMw;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/OMw;->A0N:Ljava/lang/Integer;

    move/from16 v0, p21

    iput v0, p0, LX/OMw;->A05:I

    move/from16 v0, p22

    iput v0, p0, LX/OMw;->A07:I

    move/from16 v0, p23

    iput v0, p0, LX/OMw;->A02:I

    iput-object p1, p0, LX/OMw;->A08:LX/Pkg;

    move/from16 v0, p24

    iput v0, p0, LX/OMw;->A06:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/OMw;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/OMw;->A0F:Ljava/lang/Integer;

    move/from16 v0, p25

    iput v0, p0, LX/OMw;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMw;

    iget-object v1, p0, LX/OMw;->A0A:LX/Pkh;

    iget-object v0, p1, LX/OMw;->A0A:LX/Pkh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMw;->A03:I

    iget v0, p1, LX/OMw;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMw;->A04:I

    iget v0, p1, LX/OMw;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A09:LX/Pkh;

    iget-object v0, p1, LX/OMw;->A09:LX/Pkh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMw;->A01:I

    iget v0, p1, LX/OMw;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0B:LX/Pkh;

    iget-object v0, p1, LX/OMw;->A0B:LX/Pkh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0O:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMw;->A05:I

    iget v0, p1, LX/OMw;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMw;->A07:I

    iget v0, p1, LX/OMw;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMw;->A02:I

    iget v0, p1, LX/OMw;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A08:LX/Pkg;

    iget-object v0, p1, LX/OMw;->A08:LX/Pkg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMw;->A06:I

    iget v0, p1, LX/OMw;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMw;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/OMw;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMw;->A00:I

    iget v0, p1, LX/OMw;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OMw;->A0A:LX/Pkh;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OMw;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMw;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMw;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A09:LX/Pkh;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMw;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMw;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0B:LX/Pkh;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMw;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "START"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/OMw;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "START"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/OMw;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OMw;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OMw;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A08:LX/Pkg;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OMw;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMw;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/OOr;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OMw;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/OOr;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMw;->A00:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "END"

    goto :goto_1

    :pswitch_1
    const-string v0, "CENTER"

    goto :goto_1

    :pswitch_2
    const-string v0, "END"

    goto :goto_0

    :pswitch_3
    const-string v0, "CENTER"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OMw;->A0A:LX/Pkh;

    iget-object v15, v2, LX/OMw;->A0I:Ljava/lang/Integer;

    iget-object v0, v2, LX/OMw;->A0H:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/OMw;->A0G:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget v0, v2, LX/OMw;->A03:I

    move/from16 v25, v0

    iget v0, v2, LX/OMw;->A04:I

    move/from16 v24, v0

    iget-object v0, v2, LX/OMw;->A09:LX/Pkh;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/OMw;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/OMw;->A0D:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/OMw;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget v0, v2, LX/OMw;->A01:I

    move/from16 v19, v0

    iget-object v0, v2, LX/OMw;->A0B:LX/Pkh;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/OMw;->A0L:Ljava/lang/Integer;

    iget-object v13, v2, LX/OMw;->A0K:Ljava/lang/Integer;

    iget-object v12, v2, LX/OMw;->A0J:Ljava/lang/Integer;

    iget-object v11, v2, LX/OMw;->A0O:Ljava/lang/Integer;

    iget-object v10, v2, LX/OMw;->A0N:Ljava/lang/Integer;

    iget v9, v2, LX/OMw;->A05:I

    const/16 v8, 0x10

    iget v7, v2, LX/OMw;->A07:I

    iget v6, v2, LX/OMw;->A02:I

    iget-object v5, v2, LX/OMw;->A08:LX/Pkg;

    iget v4, v2, LX/OMw;->A06:I

    iget-object v0, v2, LX/OMw;->A0M:Ljava/lang/Integer;

    move-object/from16 v17, v0

    const/16 v3, 0xc

    iget-object v0, v2, LX/OMw;->A0F:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v2, v2, LX/OMw;->A00:I

    const-string v0, "ListCellStyleValues(headlineTextVariant="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", headlineMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headlineCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headlineBaselineSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headlineToBodySpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headlineToMetaSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bodyTextVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyBaselineSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyToMetaSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", metaTextVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaCapSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metaBaselineSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColumnVerticalAlignment="

    invoke-static {v11, v0, v1}, LX/MnF;->A09(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "START"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColumnHorizontalAlignment="

    invoke-static {v10, v0, v1}, LX/MnF;->A09(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "START"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pressedStateVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startAddOnEndMarginDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startAddOnVerticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v17}, LX/OOr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOnStartMarginDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endAddOnVerticalAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/OOr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", badgeTopMarginDp="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "END"

    goto :goto_1

    :pswitch_1
    const-string v0, "CENTER"

    goto :goto_1

    :pswitch_2
    const-string v0, "END"

    goto :goto_0

    :pswitch_3
    const-string v0, "CENTER"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
