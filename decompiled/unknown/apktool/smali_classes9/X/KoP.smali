.class public final LX/KoP;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Ljava/util/List;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/3E7;

.field public final A08:LX/VdE;

.field public final A09:[I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/VdE;Ljava/util/List;[IIIII)V
    .locals 0

    invoke-static {p1, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KoP;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KoP;->A08:LX/VdE;

    iput-object p5, p0, LX/KoP;->A01:Ljava/util/List;

    iput p7, p0, LX/KoP;->A02:I

    iput p8, p0, LX/KoP;->A04:I

    iput p9, p0, LX/KoP;->A05:I

    iput-object p6, p0, LX/KoP;->A09:[I

    iput p10, p0, LX/KoP;->A03:I

    iput-object p2, p0, LX/KoP;->A07:LX/3E7;

    iput-object p3, p0, LX/KoP;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v13, v7, LX/KoP;->A01:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, Ljava/lang/CharSequence;

    iget-object v0, v7, LX/KoP;->A09:[I

    if-eqz v0, :cond_1

    aget v11, v0, v14

    :goto_1
    iget v0, v7, LX/KoP;->A02:I

    invoke-static {v14, v0}, LX/002;->A0y(II)Z

    move-result v10

    sget-object v0, LX/TYi;->A0A:Landroid/graphics/Rect;

    iget-object v1, v7, LX/KoP;->A08:LX/VdE;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v10}, LX/VdE;->DAD(Landroid/content/Context;Z)I

    move-result v9

    iget v5, v7, LX/KoP;->A04:I

    invoke-interface {v1, v0}, LX/VdE;->DAC(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v7, LX/KoP;->A07:LX/3E7;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v7, LX/KoP;->A05:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TYi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v14, v1, LX/TYi;->A00:I

    iput v9, v1, LX/TYi;->A03:I

    iput v11, v1, LX/TYi;->A05:I

    iput v5, v1, LX/TYi;->A04:I

    iput-object v12, v1, LX/TYi;->A08:Ljava/lang/CharSequence;

    iput-boolean v10, v1, LX/TYi;->A09:Z

    iput v4, v1, LX/TYi;->A01:I

    iput-object v3, v1, LX/TYi;->A06:LX/3E7;

    iput-object v2, v1, LX/TYi;->A07:LX/1Yw;

    iput v0, v1, LX/TYi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    iget v0, v7, LX/KoP;->A03:I

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v7, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    new-instance v3, LX/Kmc;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/Kmc;->A02:Ljava/util/List;

    iput v5, v3, LX/Kmc;->A00:I

    iput-object v0, v3, LX/Kmc;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    iget-object v1, v7, LX/KoP;->A00:LX/1Yw;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v3

    :cond_3
    invoke-static {v3, v4, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
