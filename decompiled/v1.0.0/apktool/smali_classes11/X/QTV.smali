.class public final LX/QTV;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ThreadTileDrawableComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QTV;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadTileDrawableComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/QTV;->A00:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QP0;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/QTV;

    invoke-direct {v3}, LX/QTV;-><init>()V

    new-instance v2, LX/QP0;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "threadTileViewData"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QP0;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QP0;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QP0;->A01:LX/QTV;

    iput-object p0, v2, LX/QP0;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/RiY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 3

    check-cast p2, LX/2b9;

    iget-object v2, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v2}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/3c2;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p3, LX/RiY;

    iput-object v0, p3, LX/RiY;->A01:Ljava/lang/Integer;

    iput-object v1, p3, LX/RiY;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/RiY;

    check-cast p2, LX/RiY;

    iget-object v0, p2, LX/RiY;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/RiY;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/RiY;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/RiY;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    check-cast v14, LX/Poc;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/QTV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/QTV;->A02:LX/Sfj;

    iget-boolean v7, v1, LX/QTV;->A03:Z

    iget v6, v1, LX/QTV;->A00:I

    check-cast v0, LX/RiY;

    iget-object v4, v0, LX/RiY;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/RiY;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v0, 0x458f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2va;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LX/SZr;->ClJ()I

    move-result v1

    invoke-virtual {v14, v1}, LX/Poc;->A04(I)V

    if-eqz v6, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v14, LX/Poc;->A06:Z

    iput-boolean v7, v14, LX/Poc;->A07:Z

    sget-object v11, LX/1BW;->A03:LX/1BW;

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5, v15, v8, v7}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v9

    invoke-interface {v5}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v15, :cond_3

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/UserKey;

    :goto_1
    invoke-interface {v5}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v5, v8, v7}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    new-instance v8, LX/S59;

    invoke-direct/range {v8 .. v15}, LX/S59;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1BW;LX/2va;Lcom/facebook/user/model/UserKey;LX/Poc;I)V

    invoke-static {v8, v0, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_1

    iget-object v0, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/4xJ;->Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/Poc;

    const/4 v1, 0x0

    :goto_0
    iget v0, p3, LX/Poc;->A02:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p3, v1}, LX/Poc;->A03(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public AZg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FvK()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTV;

    iget-boolean v1, p0, LX/QTV;->A03:Z

    iget-boolean v0, p1, LX/QTV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QTV;->A02:LX/Sfj;

    iget-object v0, p1, LX/QTV;->A02:LX/Sfj;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/QTV;->A00:I

    iget v0, p1, LX/QTV;->A00:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/Poc;

    invoke-direct {v1, p1, v0, v2}, LX/Poc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget v0, v1, LX/Poc;->A02:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/Poc;->A01:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/Poc;->A00:F

    return-object v1

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 7

    check-cast p1, LX/QTV;

    check-cast p3, LX/QTV;

    const/4 v6, 0x0

    if-nez p1, :cond_5

    move-object v5, v6

    :goto_0
    if-nez p3, :cond_4

    move-object v4, v6

    :goto_1
    if-nez p1, :cond_3

    move-object v3, v6

    :goto_2
    if-nez p3, :cond_2

    move-object v2, v6

    :goto_3
    if-nez p1, :cond_1

    move-object v1, v6

    :goto_4
    if-eqz p3, :cond_0

    iget v0, p3, LX/QTV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4}, LX/PlO;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget v0, p1, LX/QTV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_2
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v4, p3, LX/QTV;->A02:LX/Sfj;

    goto :goto_1

    :cond_5
    iget-object v5, p1, LX/QTV;->A02:LX/Sfj;

    goto :goto_0

    :cond_6
    return v1
.end method
