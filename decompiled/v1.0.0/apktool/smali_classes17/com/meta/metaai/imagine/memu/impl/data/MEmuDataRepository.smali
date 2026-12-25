.class public final Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "me in a retro-themed diner, with neon lights, milkshakes, and a jukebox playing classic tunes"

    const-string v10, "me with retro-futuristic elements in the 90s, in neon-clothing"

    const-string v0, "me as royalty, sitting on a fancy chair"

    const-string v1, "me in the 1600s, walking in the city"

    const-string v2, "me as a superhero flying through a city"

    const-string v3, "me as an angel in the sky wearing a halo"

    const-string v4, "me in a 1960s film poster in a modern city, featuring bold colors, dynamic compositions, and a sense of nostalgic wonder."

    const-string v5, "me in ethereal, dreamlike, pastel color palette, soft lighting, surreal props and lighting effects"

    const-string v6, "me in an impressionistic style painting with bold brushstrokes and textured paint, the color palette is a mix of muted greens, yellows, and earthy tones"

    const-string v7, "me riding a dinosaur, photo-realistic, in retro film style"

    const-string v8, "me in a surrealist painting, sitting on a fancy chair"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/OTX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8b

    instance-of v0, p4, LX/kuj;

    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object p2, v4, LX/kuj;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_1

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/kXk;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/kXk;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/kXk;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/kXk;->A00:LX/jpN;

    new-instance v0, LX/kXk;

    invoke-direct {v0, v1, v3, v2}, LX/kXk;-><init>(LX/jpN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/V31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/V31;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/V31;->A00:LX/kXk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    if-nez p3, :cond_4

    :cond_3
    sget-object v3, LX/Oxd;->A00:LX/Oxd;

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    iput-object p2, v4, LX/kuj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuj;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kuj;->A03:Ljava/lang/Object;

    iput v2, v4, LX/kuj;->A00:I

    invoke-virtual {v1, p1, p2, p3, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03(LX/OTX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p4, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/jpN;LX/l88;)LX/j43;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/l88;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/lCf;

    invoke-interface {v0}, LX/lCf;->Cny()LX/jpN;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/l88;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lCf;

    invoke-interface {v0}, LX/lCf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lCf;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, LX/O4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4e;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/O4e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, LX/ibV;->A01:LX/ibV;

    return-object v0
.end method

.method public static final A02(LX/l8C;)LX/j43;
    .locals 7

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/l8C;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lDQ;

    invoke-interface {v5}, LX/lDQ;->EF7()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/lDQ;->EZp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-interface {v5}, LX/lDQ;->Cny()LX/jpN;

    move-result-object v2

    invoke-interface {v5}, LX/lDQ;->EII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/lDQ;->DQb()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_0
    invoke-interface {v5}, LX/lDQ;->Ds7()LX/NrG;

    move-result-object v0

    new-instance v1, LX/O60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O60;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/O60;->A00:LX/jpN;

    iput-object v4, v1, LX/O60;->A03:Ljava/lang/Double;

    iput-object v0, v1, LX/O60;->A01:LX/NrG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LX/ibV;->A01:LX/ibV;

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/j61;

    iget v1, v0, LX/j61;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/j61;

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v2, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p2, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    return-object v3

    :cond_5
    :try_start_0
    const/4 v0, 0x7

    new-instance v2, LX/kuo;

    invoke-direct {v2, p1, p0, v3, v0}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/j61;->A03(LX/j61;I)V

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    move-object v4, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v3

    :cond_7
    return-object v4
.end method

.method public final A04(LX/OTX;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_9

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_4

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/l8K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l8K;->Dob()LX/l8J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l8J;->BqR()LX/l18;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v2, LX/ibV;->A01:LX/ibV;

    const/4 v1, 0x0

    new-instance v0, LX/OTc;

    invoke-direct {v0, v1, v2, v2, v3}, LX/OTc;-><init>(Ljava/lang/Boolean;LX/j43;LX/j43;Z)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v3

    :cond_3
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_7

    return-object v3

    :cond_4
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {v4, v1}, LX/kui;->A03(LX/kui;I)V

    invoke-virtual {v0, p1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04(LX/OTX;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/Npb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p7

    instance-of v0, v3, LX/kuH;

    move-object/from16 v10, p0

    if-eqz v0, :cond_18

    move-object v4, v3

    check-cast v4, LX/kuH;

    iget v2, v4, LX/kuH;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuH;->label:I

    :goto_0
    iget-object v5, v4, LX/kuH;->result:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuH;->label:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v8, :cond_1b

    if-ne v0, v7, :cond_19

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_8

    check-cast v5, LX/6PY;

    iget-object v6, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v6, LX/l85;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/l85;->E1z()LX/lCe;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/lCe;->D3B()LX/l82;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l82;->AI0()LX/l88;

    move-result-object v1

    :goto_1
    sget-object v0, LX/jpN;->A02:LX/jpN;

    invoke-static {v0, v1}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01(LX/jpN;LX/l88;)LX/j43;

    move-result-object v5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/lCe;->Cw8()LX/l81;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/l81;->AI1()LX/l8C;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02(LX/l8C;)LX/j43;

    move-result-object v4

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/lCe;->DyQ()LX/l84;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l84;->DGO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l83;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l83;->DVD()LX/IjX;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/IjX;->A02:LX/IjX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/l85;->E1z()LX/lCe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lCe;->BqQ()LX/l17;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    new-instance v0, LX/OTc;

    invoke-direct {v0, v2, v5, v4, v3}, LX/OTc;-><init>(Ljava/lang/Boolean;LX/j43;LX/j43;Z)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/6PY;

    if-nez v0, :cond_24

    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v7, v2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    move/from16 v6, p8

    move/from16 v5, p9

    if-eqz p9, :cond_b

    iget-object v11, v10, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/OTX;

    iget-object v7, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v0, v9, Ljava/util/Collection;

    move-object/from16 v16, p5

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    if-eqz p5, :cond_d

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    sget-object v0, LX/lKX;->A00:LX/lKX;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTX;

    iget-object v8, v0, LX/OTX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_f

    :cond_10
    iget-object v10, v10, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v18, v2

    :cond_11
    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_16

    const/16 v0, 0x8

    if-eq v8, v0, :cond_15

    const/4 v13, 0x0

    :goto_4
    const/4 v0, 0x3

    if-eq v8, v0, :cond_14

    const/16 v0, 0x8

    if-eq v8, v0, :cond_13

    const/4 v14, 0x0

    :goto_5
    if-eqz p2, :cond_12

    invoke-static/range {p2 .. p2}, LX/ItD;->A00(LX/Npb;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    iput-object v2, v4, LX/kuH;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$3:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$4:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$5:Ljava/lang/Object;

    iput-boolean v6, v4, LX/kuH;->Z$0:Z

    iput-boolean v5, v4, LX/kuH;->Z$1:Z

    iput v7, v4, LX/kuH;->label:I

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v19, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v19}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j43;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_12
    move-object v15, v2

    goto :goto_6

    :cond_13
    const-string v14, "MEMU_STICKERS"

    goto :goto_5

    :cond_14
    const-string v14, "MEMU"

    goto :goto_5

    :cond_15
    const-string v13, "IG_DIRECT"

    goto :goto_4

    :cond_16
    const-string v13, "IG_STORIES"

    goto :goto_4

    :cond_17
    move-object v13, v2

    move-object v14, v2

    goto :goto_5

    :cond_18
    new-instance v4, LX/kuH;

    invoke-direct {v4, v10, v3}, LX/kuH;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iput-object v2, v4, LX/kuH;->L$0:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$3:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$4:Ljava/lang/Object;

    iput-object v2, v4, LX/kuH;->L$5:Ljava/lang/Object;

    iput-boolean v6, v4, LX/kuH;->Z$0:Z

    iput-boolean v5, v4, LX/kuH;->Z$1:Z

    iput v8, v4, LX/kuH;->label:I

    invoke-virtual {v11, v4, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0C(LX/4I3;LX/j43;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/jr8;

    instance-of v0, v5, LX/6PY;

    if-eqz v0, :cond_22

    check-cast v5, LX/6PY;

    iget-object v5, v5, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, LX/l7y;

    if-eqz v5, :cond_21

    invoke-interface {v5}, LX/l7y;->E13()LX/lC6;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/lC6;->D39()LX/l7x;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/l7x;->AI0()LX/l88;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01(LX/jpN;LX/l88;)LX/j43;

    move-result-object v4

    if-eqz v5, :cond_20

    invoke-interface {v5}, LX/l7y;->E13()LX/lC6;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/lC6;->Cw7()LX/l7w;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/l7w;->AI1()LX/l8C;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02(LX/l8C;)LX/j43;

    move-result-object v1

    if-eqz v5, :cond_1d

    invoke-interface {v5}, LX/l7y;->E13()LX/lC6;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/lC6;->BqO()LX/l15;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    :cond_1e
    new-instance v0, LX/OTc;

    invoke-direct {v0, v2, v4, v1, v3}, LX/OTc;-><init>(Ljava/lang/Boolean;LX/j43;LX/j43;Z)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    :cond_1f
    instance-of v0, v5, LX/6PY;

    if-nez v0, :cond_24

    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_23

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    move-object v0, v2

    goto :goto_8

    :cond_21
    move-object v0, v2

    goto :goto_7

    :cond_22
    instance-of v0, v5, LX/NgN;

    if-nez v0, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_24
    return-object v5
.end method

.method public final A06(LX/Npb;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/ku1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/ku1;

    iget v2, v4, LX/ku1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku1;->label:I

    :goto_0
    iget-object v1, v4, LX/ku1;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku1;->label:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    check-cast v1, LX/6PY;

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/l80;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l80;->E1y()LX/lAi;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/lAi;->D3A()LX/l7z;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l7z;->AI0()LX/l88;

    move-result-object v0

    invoke-interface {v0}, LX/l88;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lCf;

    invoke-interface {v0}, LX/lCf;->BtD()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0}, LX/lCf;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-interface {v0}, LX/lCf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v1, LX/O4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4e;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O4e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/ItD;->A00(LX/Npb;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v5, v4, LX/ku1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v4, LX/ku1;->Z$0:Z

    iput v2, v4, LX/ku1;->label:I

    invoke-virtual {v1, v0, v4, p3}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A09(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    new-instance v4, LX/ku1;

    invoke-direct {v4, p0, p2}, LX/ku1;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_3
    invoke-interface {v5}, LX/lAi;->BqP()LX/l16;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v5}, LX/lAi;->D3A()LX/l7z;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    sget-object v2, LX/ibV;->A01:LX/ibV;

    const/4 v1, 0x0

    new-instance v0, LX/OTc;

    invoke-direct {v0, v1, v4, v2, v3}, LX/OTc;-><init>(Ljava/lang/Boolean;LX/j43;LX/j43;Z)V

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_d

    return-object v1

    :cond_c
    sget-object v4, LX/ibV;->A01:LX/ibV;

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_e

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v3

    return-object v3

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {v4, v1}, LX/kui;->A03(LX/kui;I)V

    invoke-virtual {v0, p1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0A(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1IL;

    invoke-direct {v0, v3, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    rem-int/2addr v1, v5

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Oxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oxc;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A09(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    return-void
.end method
