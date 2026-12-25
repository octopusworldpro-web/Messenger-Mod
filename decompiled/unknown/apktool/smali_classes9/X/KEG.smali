.class public final LX/KEG;
.super LX/3GE;
.source ""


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

.field public A02:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3E7;

.field public A06:LX/c7r;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/c9d;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Mfl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GalleryGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(ZZZ)Ljava/util/List;
    .locals 4

    const/16 v1, 0x21

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    new-instance v3, LX/KEJ;

    invoke-direct {v3, p0, v0}, LX/KEJ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x22

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    new-instance v2, LX/KEJ;

    invoke-direct {v2, p1, v0}, LX/KEJ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x23

    new-instance v1, LX/Vn7;

    invoke-direct {v1, v0}, LX/Vn7;-><init>(I)V

    new-instance v0, LX/KEJ;

    invoke-direct {v0, p2, v1}, LX/KEJ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v2, v0}, [LX/KEJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/KEJ;

    iget-boolean v0, v0, LX/KEJ;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEJ;

    iget-object v0, v0, LX/KEJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    goto :goto_1

    :cond_3
    return-object v2
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 12

    iget-object v11, p0, LX/KEG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/KEG;->A08:LX/Mfl;

    iget-object v2, p0, LX/KEG;->A07:LX/c9d;

    iget-boolean v9, p0, LX/KEG;->A09:Z

    iget-boolean v8, p0, LX/KEG;->A0A:Z

    iget-boolean v7, p0, LX/KEG;->A0B:Z

    iget-object v6, p0, LX/KEG;->A06:LX/c7r;

    iget v5, p0, LX/KEG;->A00:I

    iget-object v3, p0, LX/KEG;->A02:LX/1HM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v11, v10, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    const-string v0, "GalleryDataServiceSection"

    new-instance v3, LX/KEH;

    invoke-direct {v3, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    iput-object v11, v3, LX/KEH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v3, LX/KEH;->A07:LX/Mfl;

    iput-object v2, v3, LX/KEH;->A05:LX/c9d;

    const-class v2, LX/KEG;

    const-string v1, "GalleryGroupSection"

    const v0, 0x7360e4d0

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/KEH;->A03:LX/3E7;

    const v0, -0x38036dc3

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/3GE;->A01:LX/3E7;

    iput-object v6, v3, LX/KEH;->A04:LX/c7r;

    iput v5, v3, LX/KEH;->A01:I

    invoke-static {v8, v9, v7}, LX/KEG;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/KEH;->A00:I

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v15

    :sswitch_0
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v4, LX/2Dl;

    iget-object v0, v1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v7

    check-cast v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/KEG;

    iget-object v2, v0, LX/KEG;->A03:LX/3E7;

    if-eqz v2, :cond_0

    new-instance v0, LX/UJW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/UJW;->A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput v1, v0, LX/UJW;->A00:I

    goto :goto_0

    :sswitch_1
    check-cast v2, LX/9Qe;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v4, v2, LX/9Qe;->A00:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/9Qe;->A02:Z

    iget-object v1, v2, LX/9Qe;->A01:Ljava/lang/Throwable;

    check-cast v0, LX/KEG;

    iget-object v2, v0, LX/KEG;->A04:LX/3E7;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1, v3}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    if-eqz v2, :cond_0

    new-instance v0, LX/9Qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/9Qe;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/9Qe;->A02:Z

    iput-object v1, v0, LX/9Qe;->A01:Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :sswitch_2
    check-cast v2, LX/LaW;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v12, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v12, LX/2Dl;

    iget-object v6, v2, LX/LaW;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v2, LX/LaW;->A01:LX/L3h;

    check-cast v0, LX/KEG;

    iget-boolean v4, v0, LX/KEG;->A09:Z

    iget-boolean v3, v0, LX/KEG;->A0A:Z

    iget-boolean v2, v0, LX/KEG;->A0B:Z

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/L3h;->A03:LX/L3h;

    if-ne v5, v0, :cond_2

    invoke-static {v3, v4, v2}, LX/KEG;->A00(ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    :goto_1
    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {v12}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/KDK;->A05(Ljava/util/List;)V

    sget-object v11, LX/1HP;->A02:LX/1HP;

    const-class v13, LX/KEG;

    const-string v14, "GalleryGroupSection"

    const v16, -0x467a1a10

    invoke-static/range {v11 .. v16}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    const v16, 0x33b82ce

    invoke-static/range {v11 .. v16}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    iget-object v0, v2, LX/KDK;->A01:LX/2kk;

    iput-object v1, v0, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v2}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_3
    if-nez v6, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_4
    move-object v1, v6

    goto :goto_1

    :sswitch_3
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, v1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v4, v0, v7

    check-cast v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v3, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsE;

    iget-object v3, v0, LX/KsE;->A00:LX/8zf;

    invoke-static {v5, v4, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iget v0, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-boolean v2, v0, LX/1As;->A0K:Z

    iput-boolean v2, v0, LX/1As;->A0L:Z

    iput-object v1, v0, LX/1As;->A06:LX/6gu;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/8zf;->A04(Landroid/content/Context;LX/33c;)V

    goto :goto_2

    :sswitch_4
    check-cast v2, LX/2kv;

    iget-object v3, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v2, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-nez v3, :cond_5

    if-nez v2, :cond_7

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    if-nez v1, :cond_6

    if-nez v0, :cond_7

    :goto_4
    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :sswitch_5
    check-cast v2, LX/1WZ;

    iget-object v1, v2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    iget-object v0, v3, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsE;

    iget-object v2, v0, LX/KsE;->A00:LX/8zf;

    invoke-static {v1, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, LX/8zf;->A03()V

    goto :goto_5

    :sswitch_6
    check-cast v2, LX/2l8;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v8, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v8, LX/2Dl;

    iget-object v4, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v6, v2, LX/2l8;->A00:I

    check-cast v0, LX/KEG;

    iget-object v1, v0, LX/KEG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    check-cast v0, LX/KEG;

    iget-object v5, v0, LX/KEG;->A05:LX/3E7;

    if-eqz v5, :cond_a

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81066d00062fd4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {v8}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v0, LX/UI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/UI6;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v5, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/1HP;->A03:LX/1HP;

    const-class v9, LX/KEG;

    const-string v10, "GalleryGroupSection"

    const v12, -0x10df391f

    invoke-static/range {v7 .. v12}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    if-eqz v3, :cond_9

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x615470e6

    invoke-static/range {v7 .. v12}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1S(LX/3E7;)V

    const v16, -0x53e7d29f

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_9
    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x53e7d29f -> :sswitch_5
        -0x467a1a10 -> :sswitch_6
        -0x38036dc3 -> :sswitch_1
        -0x10df391f -> :sswitch_0
        0x33b82ce -> :sswitch_4
        0x615470e6 -> :sswitch_3
        0x7360e4d0 -> :sswitch_2
    .end sparse-switch
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/KsE;

    check-cast p2, LX/KsE;

    iget-object v0, p1, LX/KsE;->A00:LX/8zf;

    iput-object v0, p2, LX/KsE;->A00:LX/8zf;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/3GE;->A03:LX/39f;

    check-cast v4, LX/KsE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v0

    iput v3, v0, LX/8zf;->A01:I

    iput-object v0, v4, LX/KsE;->A00:LX/8zf;

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/KsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/KEG;

    iget-object v0, v1, LX/KEG;->A02:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/KEG;->A02:LX/1HM;

    if-nez p1, :cond_0

    new-instance v0, LX/KsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KEG;

    iget-object v1, p0, LX/KEG;->A07:LX/c9d;

    iget-object v0, p1, LX/KEG;->A07:LX/c9d;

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
    iget-boolean v1, p0, LX/KEG;->A09:Z

    iget-boolean v0, p1, LX/KEG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/KEG;->A0A:Z

    iget-boolean v0, p1, LX/KEG;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/KEG;->A0B:Z

    iget-boolean v0, p1, LX/KEG;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KEG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KEG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KEG;->A08:LX/Mfl;

    iget-object v0, p1, LX/KEG;->A08:LX/Mfl;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/KEG;->A04:LX/3E7;

    iget-object v0, p1, LX/KEG;->A04:LX/3E7;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/KEG;->A06:LX/c7r;

    iget-object v0, p1, LX/KEG;->A06:LX/c7r;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/KEG;->A02:LX/1HM;

    iget-object v0, p1, LX/KEG;->A02:LX/1HM;

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/KEG;->A00:I

    iget v0, p1, LX/KEG;->A00:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method
