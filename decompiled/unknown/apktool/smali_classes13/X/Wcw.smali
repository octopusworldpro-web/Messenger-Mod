.class public final LX/Wcw;
.super LX/Wd3;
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

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ScreenProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    const v0, 0x2d10008

    iput v0, p0, LX/Wcw;->A00:I

    return-void
.end method

.method public static A01(Landroid/content/Context;)LX/Wd2;
    .locals 5

    new-instance v4, LX/Wcw;

    invoke-direct {v4}, LX/Wcw;-><init>()V

    new-instance v3, LX/Wd2;

    invoke-direct {v3, p0, v4}, LX/5W1;-><init>(Landroid/content/Context;LX/3Il;)V

    const-string v2, "params"

    const-string v1, "path"

    const-string v0, "minifiedScreenStyle"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Wd2;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Wd2;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Wd2;->A01:LX/Wcw;

    iput-object p0, v3, LX/Wd2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0B()J
    .locals 10

    iget-object v1, p0, LX/Wcw;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Wcw;->A06:Ljava/lang/String;

    iget v0, p0, LX/Wcw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LX/Wcw;->A07:Ljava/lang/String;

    iget v0, p0, LX/Wcw;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LX/Wcw;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/Wcw;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/Wcw;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/Wcw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "customStoryRenderLocation"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "customTTRCMarkerID"

    iget v0, p0, LX/Wcw;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/Wcw;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "formData"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "freshCacheTTLSeconds"

    iget v0, p0, LX/Wcw;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/Wcw;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "graphqlRequestOverrideURL"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "maxCacheTTLSeconds"

    iget v0, p0, LX/Wcw;->A02:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "minifiedScreenStyle"

    iget v0, p0, LX/Wcw;->A03:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/Wcw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/Wcw;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/Wcw;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "stateData"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_6

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->create(LX/5XB;LX/Wcw;)Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 3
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

    invoke-static {p1, p2}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/Wcw;->A01(Landroid/content/Context;)LX/Wd2;

    move-result-object v2

    const-string v0, "customStoryRenderLocation"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A05:Ljava/lang/String;

    const-string v0, "customTTRCMarkerID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A00:I

    const-string v0, "formData"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A06:Ljava/lang/String;

    const-string v0, "freshCacheTTLSeconds"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A01:I

    const-string v0, "graphqlRequestOverrideURL"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A07:Ljava/lang/String;

    const-string v0, "maxCacheTTLSeconds"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A02:I

    const-string v0, "minifiedScreenStyle"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput v1, v0, LX/Wcw;->A03:I

    iget-object v1, v2, LX/Wd2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/Wd2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "path"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/Wd2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "stateData"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A0A:Ljava/lang/String;

    const-string v1, "viewerContext"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v2, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_0
    invoke-virtual {v2}, LX/Wd2;->A00()LX/Wcw;

    move-result-object v0

    return-object v0
.end method

.method public A0F(Landroid/content/Context;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p0, LX/Wcw;->A09:Ljava/lang/String;

    iget v2, p0, LX/Wcw;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen_path"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttrc_marker_id"

    invoke-static {v0, v4, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "ttrc_custom_annotations"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/Wcw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Wcw;

    iget-object v1, p0, LX/Wcw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A05:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p0, LX/Wcw;->A00:I

    iget v0, p1, LX/Wcw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Wcw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A06:Ljava/lang/String;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/Wcw;->A01:I

    iget v0, p1, LX/Wcw;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Wcw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A07:Ljava/lang/String;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/Wcw;->A02:I

    iget v0, p1, LX/Wcw;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Wcw;->A03:I

    iget v0, p1, LX/Wcw;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Wcw;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A08:Ljava/lang/String;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Wcw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A09:Ljava/lang/String;

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/Wcw;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Wcw;->A0A:Ljava/lang/String;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 12

    iget-object v1, p0, LX/Wcw;->A05:Ljava/lang/String;

    iget v0, p0, LX/Wcw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/Wcw;->A06:Ljava/lang/String;

    iget v0, p0, LX/Wcw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LX/Wcw;->A07:Ljava/lang/String;

    iget v0, p0, LX/Wcw;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/Wcw;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LX/Wcw;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/Wcw;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/Wcw;->A0A:Ljava/lang/String;

    iget-object v11, p0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/Wcw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " customStoryRenderLocation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, " customTTRCMarkerID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Wcw;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Wcw;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, " formData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, " freshCacheTTLSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Wcw;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Wcw;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " graphqlRequestOverrideURL="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, " maxCacheTTLSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Wcw;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minifiedScreenStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Wcw;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Wcw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, " params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LX/Wcw;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LX/Wcw;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, " stateData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_6

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
