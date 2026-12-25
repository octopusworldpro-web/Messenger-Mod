.class public final LX/L1B;
.super LX/5rB;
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

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/os/Bundle;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/common/callercontext/CallerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSMultiSelectPatternProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/5rB;->A00:I

    return-void
.end method

.method public static A01(LX/L1B;)I
    .locals 9

    iget-boolean v0, p0, LX/L1B;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, p0, LX/L1B;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/L1B;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/L1B;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, LX/L1B;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/L1B;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, LX/L1B;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object p0, p0, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;Landroid/os/Bundle;)LX/L1B;
    .locals 14

    invoke-static {p0, p1}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v3, LX/L1B;

    invoke-direct {v3}, LX/L1B;-><init>()V

    invoke-static {p0, v3}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v13, "showExplicitSkip"

    const-string p0, "viewerContext"

    const-string v5, "allowSelectAll"

    const-string v6, "callerContext"

    const-string v7, "dataFetchProps"

    const-string v8, "isBottomSheet"

    const-string v9, "isCancelable"

    const-string v10, "isSkippable"

    const-string v11, "requestId"

    const-string v12, "selectionLimit"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/L1B;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v3, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/L1B;->A02:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/L1B;->A06:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/L1B;->A07:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/L1B;->A08:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/L1B;->A00:I

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/L1B;->A01:I

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/L1B;->A09:Z

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v3, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_2
    invoke-static {v1, v4, v2}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v3
.end method

.method public static A03(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/os/Bundle;

    move-object v0, v2

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/L1B;->A03(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    if-nez v3, :cond_5

    if-eqz v2, :cond_2

    return v5

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5
.end method


# virtual methods
.method public A0B()J
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "allowSelectAll"

    iget-boolean v0, p0, LX/L1B;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_0

    const-string v0, "callerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, LX/L1B;->A02:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "dataFetchProps"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "isBottomSheet"

    iget-boolean v0, p0, LX/L1B;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isCancelable"

    iget-boolean v0, p0, LX/L1B;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isSkippable"

    iget-boolean v0, p0, LX/L1B;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "requestId"

    iget v0, p0, LX/L1B;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "selectionLimit"

    iget v0, p0, LX/L1B;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "showExplicitSkip"

    iget-boolean v0, p0, LX/L1B;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_2

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->create(LX/5XB;LX/L1B;)Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/L1B;->A02(Landroid/content/Context;Landroid/os/Bundle;)LX/L1B;

    move-result-object v0

    return-object v0
.end method

.method public A0F(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/WTn;

    invoke-direct {v0, p1}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput v1, v0, LX/WTn;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget v1, p0, LX/L1B;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    return-object v2
.end method

.method public A0H()J
    .locals 2

    invoke-static {p0}, LX/L1B;->A01(LX/L1B;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0I(LX/WTn;)LX/Xs3;
    .locals 1

    invoke-static {p1, p0}, LX/L17;->create(LX/WTn;LX/L1B;)LX/L17;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/L1B;->A02(Landroid/content/Context;Landroid/os/Bundle;)LX/L1B;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/L1B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L1B;

    iget-boolean v1, p0, LX/L1B;->A05:Z

    iget-boolean v0, p1, LX/L1B;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/L1B;->A02:Landroid/os/Bundle;

    iget-object v0, p1, LX/L1B;->A02:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/L1B;->A03(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/L1B;->A06:Z

    iget-boolean v0, p1, LX/L1B;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/L1B;->A07:Z

    iget-boolean v0, p1, LX/L1B;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/L1B;->A08:Z

    iget-boolean v0, p1, LX/L1B;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/L1B;->A00:I

    iget v0, p1, LX/L1B;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/L1B;->A01:I

    iget v0, p1, LX/L1B;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/L1B;->A09:Z

    iget-boolean v0, p1, LX/L1B;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/L1B;->A01(LX/L1B;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " allowSelectAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1B;->A05:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/L1B;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_0

    const-string v0, " callerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, LX/L1B;->A02:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, " dataFetchProps="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    const-string v0, " isBottomSheet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1B;->A06:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCancelable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1B;->A07:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSkippable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1B;->A08:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/L1B;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectionLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/L1B;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " showExplicitSkip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1B;->A09:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/L1B;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_2

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
