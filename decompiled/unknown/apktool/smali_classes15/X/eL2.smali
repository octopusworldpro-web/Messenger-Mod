.class public final LX/eL2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOx;


# instance fields
.field public A00:LX/BUM;

.field public A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# virtual methods
.method public final Akb(Landroidx/media3/common/Timeline;LX/ABE;LX/BUI;[LX/AEK;)[LX/AB5;
    .locals 8

    array-length v7, p4

    new-array v6, v7, [LX/AB5;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    aget-object v2, p4, v5

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/AEK;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AEK;->A00:LX/ABG;

    iget-object v0, v2, LX/AEK;->A01:[I

    iget-object v4, p0, LX/eL2;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, p0, LX/eL2;->A00:LX/BUM;

    new-instance v2, LX/d2W;

    invoke-direct {v2, v1, v0}, LX/cMS;-><init>(LX/ABG;[I)V

    const/4 v1, 0x0

    iput v1, v2, LX/d2W;->A01:I

    iput-boolean v1, v2, LX/d2W;->A05:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/d2W;->A04:Ljava/util/List;

    iput v1, v2, LX/d2W;->A00:I

    iput-object v4, v2, LX/d2W;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v3, v2, LX/d2W;->A02:LX/BUM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v6, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method
