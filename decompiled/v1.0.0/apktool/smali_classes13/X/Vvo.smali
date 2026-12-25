.class public final synthetic LX/Vvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2aU;


# direct methods
.method public synthetic constructor <init>(LX/2aU;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vvo;->A02:LX/2aU;

    iput p2, p0, LX/Vvo;->A00:I

    iput p3, p0, LX/Vvo;->A01:I

    return-void
.end method


# virtual methods
.method public final Agm(LX/Vmz;LX/Vmz;)Landroid/text/style/ReplacementSpan;
    .locals 15

    iget-object v3, p0, LX/Vvo;->A02:LX/2aU;

    iget v6, p0, LX/Vvo;->A00:I

    iget v11, p0, LX/Vvo;->A01:I

    const/16 v0, 0x84

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget v1, v4, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v4, v10

    :cond_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    const/16 v8, 0x35

    const/16 v9, 0x33

    const/16 v7, 0x3a

    invoke-static/range {v4 .. v9}, LX/3Mr;->A03(LX/Vmz;Ljava/lang/Float;IIII)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v6

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    if-eqz p2, :cond_2

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v10

    :cond_2
    const/16 v13, 0x34

    const/16 v14, 0x32

    const/16 v12, 0x29

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/3Mr;->A03(LX/Vmz;Ljava/lang/Float;IIII)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v6, v5, v4, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v4

    invoke-static {v3, v2, v4, v5}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v9

    if-eqz p2, :cond_b

    const/16 v5, 0x28

    invoke-virtual {v1, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_b

    const/16 v0, 0x2a

    const/4 v4, 0x0

    invoke-static {v11, v4, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v8

    invoke-static {v11, v4, v5}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v7

    invoke-static {v11, v4, v12}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v10

    const/16 v0, 0x23

    invoke-static {v11, v4, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v6

    const/16 v0, 0x24

    invoke-static {v11, v4, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v5

    const/16 v0, 0x26

    invoke-static {v11, v4, v0}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v10

    if-nez v10, :cond_3

    move v0, v5

    :cond_3
    :goto_1
    if-nez v8, :cond_4

    move v8, v4

    :cond_4
    invoke-static {v0, v7, v8, v6}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v8

    :goto_2
    iget v0, v2, LX/Vmz;->A04:I

    int-to-long v2, v0

    iget-object v0, v9, LX/Vtb;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v7

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v6

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v1, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x527265d5

    if-eq v4, v0, :cond_8

    const v0, -0x514d33ab

    if-ne v4, v0, :cond_5

    const-string v0, "center"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    :goto_3
    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v1, LX/3Mr;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-wide v2, v1, LX/3Mr;->A03:J

    iput-object v9, v1, LX/3Mr;->A05:LX/Vtb;

    iput v7, v1, LX/3Mr;->A01:I

    iput v6, v1, LX/3Mr;->A00:I

    iput-object v8, v1, LX/3Mr;->A04:Landroid/graphics/Rect;

    iput v4, v1, LX/3Mr;->A02:I

    iput-object v5, v1, LX/3Mr;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v0, "bottom"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    move v0, v8

    if-nez v8, :cond_a

    move v0, v5

    :cond_a
    move v8, v10

    goto :goto_1

    :cond_b
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    goto :goto_2

    :cond_c
    move-object v5, v10

    goto/16 :goto_0
.end method
