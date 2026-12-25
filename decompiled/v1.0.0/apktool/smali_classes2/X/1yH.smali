.class public final LX/1yH;
.super LX/3B3;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p14, p0, LX/1yH;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/1yH;->A03:I

    move/from16 v0, p16

    iput v0, p0, LX/1yH;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/1yH;->A01:I

    iput p13, p0, LX/1yH;->A00:F

    move/from16 v0, p18

    iput v0, p0, LX/1yH;->A06:I

    move/from16 v0, p19

    iput v0, p0, LX/1yH;->A05:I

    iput-object p5, p0, LX/1yH;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/1yH;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/1yH;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/1yH;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/1yH;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/1yH;->A0I:Ljava/util/Map;

    iput-object p10, p0, LX/1yH;->A0F:Ljava/lang/String;

    iput-object p11, p0, LX/1yH;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/1yH;->A09:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1yH;->A08:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1yH;->A07:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1yH;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(LX/1Vl;)LX/1yH;
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A01:LX/1Pw;

    iget-object v0, v0, LX/1Pw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v3, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v5, 0x3f000000    # 0.5f

    const v9, 0x3e99999a    # 0.3f

    int-to-float v7, v3

    mul-float v0, v7, v5

    float-to-int v1, v0

    int-to-float v6, v2

    mul-float/2addr v5, v6

    float-to-int v0, v5

    iget-object v5, v4, LX/1Vl;->A07:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x2d0

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v5, 0x3c0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    float-to-int v7, v7

    mul-float/2addr v6, v9

    float-to-int v6, v6

    iget-object v5, v4, LX/1Vl;->A0b:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0V:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A05:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0e:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0g:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0d:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map;

    iget-object v5, v4, LX/1Vl;->A0f:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0h:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-object v5, v4, LX/1Vl;->A0a:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v5, v4, LX/1Vl;->A0Z:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v5, v4, LX/1Vl;->A0X:LX/3EW;

    invoke-virtual {v5}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget-object v4, v4, LX/1Vl;->A0i:LX/3EW;

    invoke-virtual {v4}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    new-instance v9, LX/1yH;

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v7

    move/from16 p0, v6

    move/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v9 .. v28}, LX/1yH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIIII)V

    return-object v9
.end method


# virtual methods
.method public A03(LX/1yE;)V
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v1, v0, LX/1yH;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v0, LX/1yH;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/1yH;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v1, v0, LX/1yH;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v0, LX/1yH;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget v1, v0, LX/1yH;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v0, LX/1yH;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v0, LX/1yH;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v15, v0, LX/1yH;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/1yH;->A0B:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v13, v0, LX/1yH;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/1yH;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/1yH;->A0I:Ljava/util/Map;

    iget-object v9, v0, LX/1yH;->A0F:Ljava/lang/String;

    iget-object v8, v0, LX/1yH;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/1yH;->A09:Ljava/lang/Boolean;

    iget-object v5, v0, LX/1yH;->A08:Ljava/lang/Boolean;

    iget-object v4, v0, LX/1yH;->A07:Ljava/lang/Boolean;

    iget-object v3, v0, LX/1yH;->A0A:Ljava/lang/Boolean;

    move-object/from16 v11, p1

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/1yR;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object v14, v4

    move-object v15, v3

    move-object v12, v6

    move-object v13, v5

    move-object v10, v11

    move-object v11, v1

    move-object v9, v0

    invoke-direct/range {v9 .. v31}, LX/1yR;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1yH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1yH;

    iget v1, p0, LX/1yH;->A04:I

    iget v0, p1, LX/1yH;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1yH;->A03:I

    iget v0, p1, LX/1yH;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1yH;->A02:I

    iget v0, p1, LX/1yH;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1yH;->A01:I

    iget v0, p1, LX/1yH;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1yH;->A00:F

    iget v0, p1, LX/1yH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/1yH;->A06:I

    iget v0, p1, LX/1yH;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1yH;->A05:I

    iget v0, p1, LX/1yH;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0I:Ljava/util/Map;

    iget-object v0, p1, LX/1yH;->A0I:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/1yH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yH;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yH;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yH;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yH;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yH;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/1yH;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1yH;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1yH;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1yH;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1yH;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/1yH;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1yH;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/1yH;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1yH;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yH;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v3, p0

    iget v2, v3, LX/1yH;->A04:I

    iget v1, v3, LX/1yH;->A03:I

    iget v0, v3, LX/1yH;->A02:I

    move/from16 v21, v0

    iget v0, v3, LX/1yH;->A01:I

    move/from16 v20, v0

    iget v0, v3, LX/1yH;->A00:F

    move v15, v0

    iget v0, v3, LX/1yH;->A06:I

    move/from16 v19, v0

    iget v0, v3, LX/1yH;->A05:I

    move/from16 v18, v0

    iget-object v0, v3, LX/1yH;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/1yH;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v3, LX/1yH;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v12, v3, LX/1yH;->A0E:Ljava/lang/String;

    iget-object v11, v3, LX/1yH;->A0G:Ljava/lang/String;

    iget-object v10, v3, LX/1yH;->A0I:Ljava/util/Map;

    iget-object v9, v3, LX/1yH;->A0F:Ljava/lang/String;

    iget-object v8, v3, LX/1yH;->A0H:Ljava/lang/String;

    iget-object v7, v3, LX/1yH;->A09:Ljava/lang/Boolean;

    iget-object v6, v3, LX/1yH;->A08:Ljava/lang/Boolean;

    iget-object v5, v3, LX/1yH;->A07:Ljava/lang/Boolean;

    iget-object v4, v3, LX/1yH;->A0A:Ljava/lang/Boolean;

    const-string v0, "Mailbox(previewWidth="

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", previewHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullWidth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullHeight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v0, v3, v15, v2, v1}, LX/3B3;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;FII)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloksVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", xmaBlobRolloutStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v12, v11, v9, v3}, LX/3B3;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnifiedMessageQuery="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTotalMessageVisibilityEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDeltaMessageDeliveryProcessingEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miSotGroupFeatureAdminMessagesEnabled="

    invoke-static {v4, v0, v3}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
