.class public LX/2KW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlT;


# instance fields
.field public A00:I

.field public A01:LX/1Ro;

.field public A02:LX/3iV;

.field public A03:LX/1S8;

.field public A04:LX/2KQ;

.field public A05:LX/2MP;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/1Wa;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0O:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/3iV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KW;->A0E:LX/1Wa;

    iput-object v0, p0, LX/2KW;->A02:LX/3iV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2KW;->A0B:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/2KW;)V
    .locals 8

    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/3iV;->A07:Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3iV;->A03:LX/2KQ;

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/2KW;->A04:LX/2KQ;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/2KW;->A08:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v7, v0, LX/2KQ;->A02:LX/23d;

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v6}, LX/1Wa;->A0E()LX/501;

    move-result-object v5

    iget-boolean v4, v6, LX/1Wa;->A08:Z

    if-eqz v4, :cond_4

    iget-object v0, v7, LX/23d;->A05:LX/1Wm;

    :goto_2
    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Zu;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/2Zu;->A01:LX/39f;

    move-object v0, v1

    check-cast v0, LX/1S8;

    invoke-virtual {v0, v2}, LX/1S8;->A04(Ljava/util/List;)LX/1S8;

    move-result-object v2

    if-eq v2, v1, :cond_6

    iget-object v0, v3, LX/2Zu;->A00:LX/1HR;

    new-instance v1, LX/2Zu;

    invoke-direct {v1, v0, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/23d;->A05:LX/1Wm;

    :goto_3
    invoke-virtual {v0, v5, v1}, LX/1Wm;->A06(LX/501;LX/2Zu;)V

    invoke-virtual {v6}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iput-object v1, v0, LX/1Xn;->A04:LX/2Zu;

    return-void

    :cond_3
    iget-object v0, v7, LX/23d;->A06:LX/1Wm;

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/23d;->A06:LX/1Wm;

    goto :goto_2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public static final A01(LX/2KW;)V
    .locals 4

    iget-object v1, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/3iV;->A07:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/3iV;->A07:Ljava/util/List;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v0, LX/2Zq;->A00:LX/23i;

    invoke-virtual {v0}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iput-object v0, p0, LX/2KW;->A08:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/2KW;->A08:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A02(LX/2KW;LX/2KQ;)V
    .locals 1

    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/3iV;->A03:LX/2KQ;

    return-void

    :cond_0
    iput-object p1, p0, LX/2KW;->A04:LX/2KQ;

    return-void
.end method


# virtual methods
.method public final A05()LX/1Ro;
    .locals 3

    iget-object v1, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3iV;->A01:LX/1Ro;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/3iV;->A09:Z

    :goto_1
    if-nez v0, :cond_3

    const-string v1, "Hook identity error: enterHook() was never called for "

    const-string v0, ". The Litho compiler plugin was not applied to the BUCK target that contains this component. Fix: add a direct dep on a Litho target (e.g. \"//fbandroid/java/com/facebook/litho:litho\") to the target\'s BUCK file. See https://fburl.com/litho-hook-identity for details."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/2KW;->A0A:Z

    goto :goto_1

    :cond_3
    const-string v1, "Hook identity error: currentHookKey is null for "

    const-string v0, " even though enterHook() was called. This is likely a bug in the Litho compiler plugin or runtime."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/Object;)LX/1Ro;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v8

    instance-of v0, v8, LX/1S6;

    if-nez v0, :cond_9

    iget-wide v1, v8, LX/1Ro;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v0, v1

    iget-object v7, v8, LX/1Ro;->A03:LX/1Ro;

    int-to-long v2, v0

    shl-long/2addr v2, v4

    new-instance v4, LX/1S6;

    invoke-direct {v4, v7, v2, v3}, LX/1Ro;-><init>(LX/1Ro;J)V

    iput-object p1, v4, LX/1S6;->A01:Ljava/lang/Object;

    iput v9, v4, LX/1S6;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/3iV;->A08:Ljava/util/Map;

    :goto_0
    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v6, :cond_6

    iput-object v1, v6, LX/3iV;->A08:Ljava/util/Map;

    :cond_0
    :goto_1
    invoke-static {v4, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_1
    add-int/lit8 v0, v9, 0x1

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    if-lez v9, :cond_5

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/3iV;->A0A:Z

    :goto_2
    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    iput-boolean v0, v6, LX/3iV;->A0A:Z

    :goto_3
    sget-object v5, LX/1Td;->A06:LX/1Td;

    const/4 v0, 0x2

    new-instance v4, LX/4As;

    invoke-direct {v4, v8, p0, v0}, LX/4As;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "HookIdentity:DuplicateWithNewScopeKey"

    const/4 v0, -0x1

    invoke-static {v5, v1, v4, v0}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    invoke-static {v9}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    new-instance v4, LX/1S6;

    invoke-direct {v4, v7, v0, v1}, LX/1Ro;-><init>(LX/1Ro;J)V

    iput-object p1, v4, LX/1S6;->A01:Ljava/lang/Object;

    iput v9, v4, LX/1S6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v6, :cond_8

    iput-object v4, v6, LX/3iV;->A01:LX/1Ro;

    return-object v8

    :cond_3
    iput-boolean v0, p0, LX/2KW;->A0C:Z

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/2KW;->A0C:Z

    goto :goto_2

    :cond_5
    if-nez v9, :cond_2

    goto :goto_4

    :cond_6
    iput-object v1, p0, LX/2KW;->A09:Ljava/util/Map;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/2KW;->A09:Ljava/util/Map;

    goto :goto_0

    :cond_8
    iput-object v4, p0, LX/2KW;->A01:LX/1Ro;

    return-object v8

    :cond_9
    const-string v0, "Hook identity error: withNewScope() was not entered through compiler-generated hook identity."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/2KQ;
    .locals 1

    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3iV;->A03:LX/2KQ;

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2KW;->A04:LX/2KQ;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final A08()V
    .locals 3

    iget-object v2, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v2, :cond_2

    iget v1, v2, LX/3iV;->A00:I

    :goto_0
    if-lez v1, :cond_4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/3iV;->A01:LX/1Ro;

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Ro;->A03:LX/1Ro;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/3iV;->A01:LX/1Ro;

    :goto_2
    add-int/lit8 v0, v1, -0x1

    if-eqz v2, :cond_3

    iput v0, v2, LX/3iV;->A00:I

    return-void

    :cond_0
    iput-object v0, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_1

    :cond_2
    iget v1, p0, LX/2KW;->A00:I

    goto :goto_0

    :cond_3
    iput v0, p0, LX/2KW;->A00:I

    return-void

    :cond_4
    const-string v0, "Hook identity error: exitHook() called without a matching enterHook()."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/3iV;->A02:LX/1S8;

    return-void

    :cond_0
    iput-object v1, p0, LX/2KW;->A03:LX/1S8;

    return-void
.end method

.method public final A0A(I)V
    .locals 4

    iget-object v3, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/3iV;->A05:Ljava/util/List;

    :goto_0
    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/3iV;->A05:Ljava/util/List;

    :goto_1
    iget v1, v3, LX/3iV;->A00:I

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    new-instance v1, LX/4Pf;

    invoke-direct {v1}, LX/3Ih;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/4Pf;->A02(LX/4Pf;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/2KW;->A06:Ljava/util/List;

    :cond_2
    iget v1, p0, LX/2KW;->A00:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/2KW;->A06:Ljava/util/List;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_6

    iget v0, v3, LX/3iV;->A00:I

    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Pf;

    invoke-static {v2, p1}, LX/3Ih;->A00(LX/3Ih;I)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v2, LX/3Ih;->A03:[I

    aget v1, v0, v1

    :goto_4
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, p1, v0}, LX/4Pf;->A07(II)V

    invoke-virtual {p0, p1, v1}, LX/2KW;->A0B(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    iget v0, p0, LX/2KW;->A00:I

    goto :goto_3
.end method

.method public final A0B(II)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v3, :cond_6

    iput-boolean v0, v3, LX/3iV;->A09:Z

    :goto_0
    sget-object v1, LX/1Ro;->A05:LX/1Rp;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/3iV;->A01:LX/1Ro;

    :goto_1
    invoke-virtual {v1, v0, p1, p2}, LX/1Rp;->A00(LX/1Ro;II)LX/1Ro;

    move-result-object v0

    if-eqz v3, :cond_4

    iput-object v0, v3, LX/3iV;->A01:LX/1Ro;

    iget v0, v3, LX/3iV;->A00:I

    :goto_2
    add-int/lit8 v0, v0, 0x1

    if-eqz v3, :cond_3

    iput v0, v3, LX/3iV;->A00:I

    iget-object v2, v3, LX/3iV;->A05:Ljava/util/List;

    :goto_3
    if-eqz v2, :cond_0

    if-eqz v3, :cond_2

    iget v1, v3, LX/3iV;->A00:I

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eqz v3, :cond_1

    iget v0, v3, LX/3iV;->A00:I

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Pf;

    invoke-virtual {v0}, LX/4Pf;->A06()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/2KW;->A00:I

    goto :goto_5

    :cond_2
    iget v1, p0, LX/2KW;->A00:I

    goto :goto_4

    :cond_3
    iput v0, p0, LX/2KW;->A00:I

    iget-object v2, p0, LX/2KW;->A06:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object v0, p0, LX/2KW;->A01:LX/1Ro;

    iget v0, p0, LX/2KW;->A00:I

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_1

    :cond_6
    iput-boolean v0, p0, LX/2KW;->A0A:Z

    goto :goto_0
.end method

.method public final A0C(LX/1Ro;Z)V
    .locals 7

    iget-object v5, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/3iV;->A01:LX/1Ro;

    :goto_0
    if-eqz v6, :cond_1

    instance-of v0, v6, LX/1S6;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-wide v1, v6, LX/1Ro;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v3, v1

    iget-wide v1, p1, LX/1Ro;->A02:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v3, v0, :cond_1

    iget-object v1, v6, LX/1Ro;->A03:LX/1Ro;

    iget-object v0, p1, LX/1Ro;->A03:LX/1Ro;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v5, :cond_0

    iput-object p1, v5, LX/3iV;->A01:LX/1Ro;

    :goto_2
    if-eqz p2, :cond_3

    if-nez v4, :cond_3

    const-string v0, "Hook identity error: withNewScope() exited with an unbalanced hook scope."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/2KW;->A01:LX/1Ro;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public BXp()LX/1Wa;
    .locals 1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    return-object v0
.end method

.method public bridge DFm()LX/1Wc;
    .locals 1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    return-object v0
.end method

.method public bridge DrN(LX/4E9;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
