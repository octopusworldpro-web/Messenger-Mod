.class public final LX/AAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOx;


# instance fields
.field public A00:LX/BUM;

.field public A01:LX/BUM;

.field public A02:LX/A8j;

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:Ljava/util/Map;

.field public final A05:LX/BDD;


# direct methods
.method public constructor <init>(LX/BUM;LX/BUM;LX/A8j;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/AAb;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/AAb;->A01:LX/BUM;

    iput-object p2, p0, LX/AAb;->A00:LX/BUM;

    iput-object p4, p0, LX/AAb;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/AAb;->A02:LX/A8j;

    const/4 v3, 0x0

    iget v2, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowMemoryMaxWidth:I

    if-ltz v2, :cond_0

    iget v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLowMemoryCapHoldMs:I

    int-to-long v0, v0

    new-instance v3, LX/BDD;

    invoke-direct {v3, v2, v0, v1}, LX/BDD;-><init>(IJ)V

    :cond_0
    iput-object v3, p0, LX/AAb;->A05:LX/BDD;

    return-void
.end method


# virtual methods
.method public final Akb(Landroidx/media3/common/Timeline;LX/ABE;LX/BUI;[LX/AEK;)[LX/AB5;
    .locals 17

    move-object/from16 v6, p4

    array-length v5, v6

    new-array v4, v5, [LX/AB5;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_1

    aget-object v8, p4, v9

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/AEK;->A00:LX/ABG;

    iget v1, v0, LX/ABG;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, v8, LX/AEK;->A01:[I

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v7, v2

    iget-object v0, v8, LX/AEK;->A00:LX/ABG;

    iget-object v0, v0, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/AER;->A00(Ljava/lang/Iterable;)LX/AER;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_6

    aget-object v7, p4, v3

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/AEK;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/AEK;->A00:LX/ABG;

    iget v2, v0, LX/ABG;->A02:I

    const/4 v0, 0x3

    if-eq v0, v2, :cond_2

    iget-object v0, v7, LX/AEK;->A01:[I

    array-length v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v0, 0x2

    if-eq v0, v2, :cond_4

    :cond_2
    iget-object v1, v7, LX/AEK;->A00:LX/ABG;

    iget-object v0, v7, LX/AEK;->A01:[I

    aget v0, v0, v8

    new-instance v9, LX/cb4;

    invoke-direct {v9, v1, v0}, LX/cb4;-><init>(LX/ABG;I)V

    :goto_3
    aput-object v9, v4, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v10, v7, LX/AEK;->A00:LX/ABG;

    iget-object v2, v7, LX/AEK;->A01:[I

    move-object/from16 v7, p0

    iget-object v11, v7, LX/AAb;->A00:LX/BUM;

    if-eqz v11, :cond_5

    iget-object v0, v10, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v8

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v15, v7, LX/AAb;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v7, LX/AAb;->A02:LX/A8j;

    iget-object v14, v7, LX/AAb;->A05:LX/BDD;

    new-instance v9, LX/AEV;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/AEV;-><init>(LX/ABG;LX/BUM;LX/AER;LX/A8j;LX/BDD;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;[I)V

    goto :goto_3

    :cond_5
    iget-object v11, v7, LX/AAb;->A01:LX/BUM;

    goto :goto_4

    :cond_6
    return-object v4
.end method
