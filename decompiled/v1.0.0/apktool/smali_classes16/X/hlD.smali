.class public abstract LX/hlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igE;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Replaced by the new RippleNode implementation"
.end annotation


# instance fields
.field public A00:F

.field public A01:LX/igj;

.field public A02:Z


# virtual methods
.method public final G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 18
    .annotation runtime Lkotlin/Deprecated;
        message = "Super method is deprecated"
    .end annotation

    const v0, 0x3aef0613

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/h22;->A02:LX/fiu;

    move-object v11, v12

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/il1;

    move-object/from16 v14, p0

    iget-object v6, v14, LX/hlD;->A01:LX/igj;

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    const-wide/16 v4, 0x10

    const/4 v10, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    const v0, 0x2d7808fc

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v12, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v3, v12}, LX/il1;->GBU(LX/0Qg;)LX/hFX;

    move-result-object v0

    invoke-static {v12, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-boolean v8, v14, LX/hlD;->A02:Z

    iget v7, v14, LX/hlD;->A00:F

    and-int/lit8 v17, p3, 0xe

    shl-int/lit8 v0, p3, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v5, v17, v0

    const v0, 0x13be9e37

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_0
    move-object v4, v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x2d78eab4

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v3, v12}, LX/il1;->AmH(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_2
    check-cast v4, Landroid/view/ViewGroup;

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x4

    move-object/from16 v13, p1

    if-le v0, v2, :cond_3

    invoke-interface {v12, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, v5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    and-int/2addr v6, v5

    const/high16 v16, 0x30000

    xor-int v6, v6, v16

    const/high16 v1, 0x20000

    if-le v6, v1, :cond_6

    invoke-interface {v12, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    and-int v5, v5, v16

    if-ne v5, v1, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-static {v12, v4, v0, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LX/fin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/hlE;->A01:Z

    const/16 v0, 0x6b

    invoke-static {v9, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v1, LX/hBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/hBa;->A04:Z

    iput-object v0, v1, LX/hBa;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v1, LX/hBa;->A00:LX/haO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hBa;->A02:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hlE;->A00:LX/hBa;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v8, v2, LX/fin;->A0A:Z

    iput v7, v2, LX/fin;->A00:F

    iput-object v15, v2, LX/fin;->A07:LX/igj;

    iput-object v9, v2, LX/fin;->A08:LX/igj;

    iput-object v4, v2, LX/fin;->A03:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/fin;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/fin;->A05:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/fin;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/fin;->A01:I

    const/16 v0, 0x69

    invoke-static {v2, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    iput-object v0, v2, LX/fin;->A09:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/hlE;

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    xor-int/lit8 v0, v17, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_b

    invoke-interface {v12, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v1, :cond_d

    :cond_c
    const/4 v10, 0x1

    :cond_d
    invoke-interface {v12, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v3, LX/iXD;

    invoke-direct {v3, v13, v2, v1, v0}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/j4H;

    invoke-static {v12, v2, v13, v3}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hlD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hlD;->A02:Z

    check-cast p1, LX/hlD;

    iget-boolean v0, p1, LX/hlD;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hlD;->A00:F

    iget v0, p1, LX/hlD;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hlD;->A01:LX/igj;

    iget-object v0, p1, LX/hlD;->A01:LX/igj;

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

    iget-boolean v0, p0, LX/hlD;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/hlD;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hlD;->A01:LX/igj;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
