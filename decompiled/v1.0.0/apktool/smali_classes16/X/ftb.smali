.class public final LX/ftb;
.super LX/52E;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/h44;

.field public A0G:LX/h45;

.field public A0H:LX/h45;

.field public A0I:LX/h45;

.field public A0J:LX/h45;

.field public A0K:LX/h45;

.field public A0L:LX/h45;

.field public A0M:LX/h45;

.field public A0N:LX/h45;

.field public A0O:LX/h45;

.field public A0P:LX/h45;

.field public A0Q:LX/h45;

.field public A0R:LX/h45;

.field public A0S:LX/h45;

.field public A0T:LX/h45;

.field public A0U:LX/ihj;

.field public A0V:LX/fta;

.field public A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0X:Lcom/google/common/collect/ImmutableList;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final varargs A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, p1, v1, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ftb;->A00:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8mO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8mO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/8mO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-virtual {v3, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V
    .locals 3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p3, v1

    invoke-static {p0, p1, p2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/ftb;)Z
    .locals 2

    iget-object v0, p0, LX/ftb;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2j5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ftb;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v1}, LX/1vV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/ftb;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/h0I;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AppIconSetting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc2e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033c00092fb9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/h45;->A00:LX/R61;

    iget-object v0, v0, LX/R61;->A00:LX/inS;

    invoke-interface {v0, v1, p3}, LX/inS;->AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/h45;->A00:LX/R61;

    iget-object v0, v0, LX/R61;->A00:LX/inS;

    invoke-interface {v0, v1, p3}, LX/inS;->AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/ftb;->A05(LX/ftb;LX/hEH;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEH;

    invoke-static {p0, v0, p2, p3}, LX/ftb;->A05(LX/ftb;LX/hEH;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public static final A05(LX/ftb;LX/hEH;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z
    .locals 31

    move-object/from16 v30, p3

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_e

    iget-object v0, v7, LX/hEH;->A04:Ljava/lang/Boolean;

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v8, p0

    iget-object v3, v8, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/ftb;->A0Y:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/hEH;->A08:Ljava/lang/CharSequence;

    invoke-static {v3, v1, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/ftb;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v8, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v8, LX/ftb;->A0F:LX/h44;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v16, LX/8jt;->A04:LX/8jt;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    :goto_0
    iget-object v4, v7, LX/hEH;->A00:LX/1pt;

    if-eqz v4, :cond_b

    sget-object v18, LX/234;->A07:LX/234;

    sget-object v19, LX/2Km;->A0J:LX/2Km;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v23, v2

    invoke-static/range {v17 .. v23}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v13

    iget-object v4, v13, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v9, LX/8nm;

    invoke-direct {v9, v13, v4}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    iget-object v4, v7, LX/hEH;->A05:Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5, v2, v13}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_2
    iget-object v14, v7, LX/hEH;->A02:LX/SaK;

    if-eqz v14, :cond_4

    iget-object v13, v7, LX/hEH;->A07:Ljava/lang/CharSequence;

    if-eqz v13, :cond_2

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, ", "

    invoke-static {v13, v1, v15}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v13, v7, LX/hEH;->A06:Ljava/lang/CharSequence;

    if-eqz v13, :cond_3

    move-object v1, v13

    :cond_3
    const/4 v15, 0x3

    new-instance v13, LX/hvx;

    invoke-direct {v13, v15, v14, v12, v7}, LX/hvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xbd

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v18

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v27

    new-instance v17, LX/8jx;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v29}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    move-object/from16 v5, v17

    :cond_4
    iget-object v2, v7, LX/hEH;->A07:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v3, LX/9oO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/9oO;->A00:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    if-eqz v0, :cond_d

    new-instance v12, LX/LtJ;

    invoke-direct {v12}, LX/LtJ;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v12, LX/LtJ;->A00:J

    iput-object v0, v12, LX/LtJ;->A02:LX/BPo;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/LtJ;->A07:LX/8jt;

    iput-object v3, v12, LX/LtJ;->A03:LX/BPp;

    iput-object v9, v12, LX/LtJ;->A04:LX/VZU;

    iput-object v4, v12, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v12, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    if-eqz v5, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0, v10}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v3

    iget-object v0, v7, LX/hEH;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v30, v0

    :cond_7
    iget-object v2, v8, LX/ftb;->A0U:LX/ihj;

    iget-object v1, v7, LX/hEH;->A09:Ljava/lang/Runnable;

    if-nez v1, :cond_8

    if-nez v2, :cond_9

    :goto_3
    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return v11

    :cond_8
    new-instance v0, LX/hvk;

    invoke-direct {v0, v2, v1}, LX/hvk;-><init>(LX/ihj;Ljava/lang/Runnable;)V

    move-object v2, v0

    :cond_9
    new-instance v1, LX/8nM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8nM;->A00:LX/ihj;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/8nM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/8jz;

    invoke-direct {v0, v3, v1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    move-object v3, v0

    goto :goto_3

    :cond_a
    iget-object v4, v7, LX/hEH;->A03:LX/Ba2;

    if-nez v4, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    iget-object v9, v7, LX/hEH;->A01:LX/VZU;

    instance-of v4, v9, LX/8ne;

    if-eqz v4, :cond_0

    check-cast v9, LX/8ne;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/8nm;

    invoke-direct {v4, v9, v13}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v9, v4

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/8on;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/8on;->A00:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "title must be set before building"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return v2
.end method


# virtual methods
.method public A08()V
    .locals 1

    iget-object v0, p0, LX/ftb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0}, LX/4a3;->A00()V

    return-void
.end method

.method public final A09()Lcom/google/common/collect/ImmutableList;
    .locals 20

    const v6, 0x7f144ad1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v0}, LX/ftb;->A03(LX/ftb;)Z

    move-result v8

    iget-object v2, v0, LX/ftb;->A0P:LX/h45;

    const-string v5, "CompactInboxImplementation"

    const-string v4, "InboxSettings"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    const-string v4, "AvatarSettingPreferences"

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "AppIconSetting"

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    if-eqz v8, :cond_a

    iget-boolean v4, v0, LX/ftb;->A0Z:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v5, v0, LX/ftb;->A0T:LX/h45;

    const-string v4, "FacebookEntrypoint"

    invoke-static {v0, v5, v7, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "DarkModeSetting"

    invoke-static {v0, v5, v7, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "AccentColorSetting"

    invoke-static {v0, v5, v7, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v5, v0, LX/ftb;->A0P:LX/h45;

    const-string v4, "NotificationsAndSoundsSetting"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "MessagingAudienceControls"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "ChatHeadMeSetting"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v10

    const-string v4, "BrandedChatThemes"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    iget-object v5, v0, LX/ftb;->A0T:LX/h45;

    const-string v4, "ArchiveChats"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    :goto_0
    const-string v17, "Keyboard"

    const-string v18, "LanguageIdentificationSettings"

    const-string v11, "AccessibilitySetting"

    const-string v12, "PrivacyShortcutsSetting"

    const-string v13, "ChatHistory"

    const-string v14, "DeviceStorage"

    const-string v15, "ProfessionalModeBusinessTools"

    const-string v16, "AvatarSetting"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    if-nez v8, :cond_1

    iget-object v5, v0, LX/ftb;->A0P:LX/h45;

    const-string v4, "NotificationsAndSoundsSetting"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "MessagingAudienceControls"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "ChatHeadMeSetting"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v10

    const-string v4, "BrandedChatThemes"

    invoke-static {v0, v5, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    :cond_1
    const-string v18, "FreeMessengerSetting"

    const-string v19, "ThirdPartyChats"

    const-string v11, "DataSaverSetting"

    const-string v12, "MontageSetting"

    const-string v13, "ContactsSetting"

    const-string v14, "PhotoAndMediaSetting"

    const-string v15, "InstantsControlsSetting"

    const-string v16, "Memories"

    const-string v17, "UnreadReels"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    iget-object v4, v0, LX/ftb;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v8, LX/2yt;->A07:LX/2yt;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8103b400002003L

    invoke-static {v8, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Payments"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    :cond_2
    const-string v4, "WorkchatAppLockMeSetting"

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v4, "BubblesMeSetting"

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    move-result v9

    const-string v8, "EarlyAccess"

    const-string v7, "SmartReply"

    const-string v5, "AppUpdate"

    const-string v4, "PageRtcSetting"

    filled-new-array {v5, v4, v8, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    if-nez v10, :cond_6

    if-nez v9, :cond_6

    iget-object v2, v0, LX/ftb;->A0Y:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-boolean v2, v0, LX/ftb;->A0a:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/ftb;->A0a:Z

    iget-object v2, v0, LX/ftb;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v2, "messaging_floating_notifications"

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v9, LX/2VR;

    invoke-direct {v9}, LX/2VR;-><init>()V

    iget-object v2, v9, LX/2VR;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1tA;

    const/16 v2, 0x1c

    invoke-virtual {v4, v3, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    move-object v7, v8

    :goto_1
    invoke-static {v9}, LX/2VR;->A00(LX/2VR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    if-nez v7, :cond_7

    iget-object v2, v9, LX/2VR;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81018700021055L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v8, "feature_gate_disabled"

    :cond_3
    :goto_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "unknown"

    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    const-string v2, "chat_heads_missing_reason"

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v8, :cond_5

    move-object v4, v8

    :cond_5
    const-string v2, "bubbles_missing_reason"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "feature"

    invoke-interface {v5, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "settings_rows_missing"

    const-string v2, "action"

    invoke-interface {v5, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "navigation"

    const/16 v2, 0x1df

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "extra_info"

    invoke-interface {v5, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v8, v7

    goto :goto_2

    :cond_8
    move-object v8, v2

    goto :goto_2

    :cond_9
    const-string v7, "account_capability_disabled"

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final A0A()Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v1, p0, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ftb;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b400002003L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/ftb;->A0R:LX/h45;

    const-string v0, "Orders"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    iget-object v1, p0, LX/ftb;->A0P:LX/h45;

    const-string v0, "Payments"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    const v1, 0x7f145415

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x54

    invoke-virtual {v1, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ftb;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XDc;

    iget-object v5, p0, LX/ftb;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/ftb;->A0Y:Ljava/lang/String;

    iget-object v3, p0, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103e400022256L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, LX/4dv;

    invoke-direct {v1}, LX/4dv;-><init>()V

    const-string v0, "MetaAccountsCenterSection"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const/16 v0, 0x22

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/crossapp/graphql/cxp_and_master_account/enums/stringdefs/GraphQLMAEntAccountTypeSet;->A00:Ljava/util/Set;

    invoke-virtual {v1}, LX/fbg;->A00()LX/fbf;

    move-result-object v1

    invoke-static {v7, v1, v0, v2}, LX/fbf;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/fbf;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MetaAccountsCenterSection"

    const-string v0, "Failed to get linked accounts count from FxMsgrMasterAccountCache. Returning default count of 1."

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance v0, LX/DEa;

    invoke-direct {v0, v5, p1, v6}, LX/DEa;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XDc;)V

    new-instance v1, LX/8mL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8mL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/8mL;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/8mL;->A01:LX/DEa;

    iput v2, v1, LX/8mL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
