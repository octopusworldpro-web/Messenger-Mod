.class public final Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Ouk;

.field public static final A04:LX/OEU;

.field public static final A05:LX/OEU;

.field public static final A06:LX/Oul;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/PVK;

.field public final A02:LX/PTU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v2, LX/NgF;->A00:LX/NgF;

    sput-object v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    const/4 v4, 0x1

    const/16 v1, 0x5f

    new-instance v0, LX/Oul;

    invoke-direct {v0, v1, v4}, LX/Oul;-><init>(IZ)V

    sput-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A06:LX/Oul;

    sput-object v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04:LX/OEU;

    const-string v0, "audio/mp4"

    const-wide/16 v2, -0x1

    new-instance v1, LX/Ouk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Ouk;->A02:Z

    iput-object v0, v1, LX/Ouk;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Ouk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03:LX/Ouk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/PTU;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string v0, "CAMERA_ROLL"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CENTER"

    return-object v0

    :cond_2
    const-string v0, "RIGHT"

    return-object v0

    :cond_3
    const-string v0, "LEFT"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/kui;

    iget v2, v5, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/kui;->A00:I

    :goto_0
    iget-object v1, v5, LX/kui;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kui;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8I;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l8I;->E4y()LX/l8H;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l8H;->D3C()LX/l8G;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l8G;->AI0()LX/l88;

    move-result-object v0

    invoke-interface {v0}, LX/l88;->CCH()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lCf;

    invoke-interface {v1}, LX/lCf;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-interface {v1}, LX/lCf;->BtD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface {v1}, LX/lCf;->Cny()LX/jpN;

    move-result-object v1

    new-instance v0, LX/kXk;

    invoke-direct {v0, v1, v3, v2}, LX/kXk;-><init>(LX/jpN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/kYb;

    const-string v0, "create"

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.MEmuProfileQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/kl6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/kl6;->AXg()LX/4Kl;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    iput-object v2, v5, LX/kui;->A01:Ljava/lang/Object;

    iput v3, v5, LX/kui;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    :cond_6
    return-object v4

    :cond_7
    new-instance v5, LX/kui;

    invoke-direct {v5, p0, p1, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "Error fetching MEmu Profile, "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEmuNetworkService"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_d
    throw v1
.end method

.method public final A02(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1c

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/kui;

    iget v0, v8, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kui;->A00:I

    :goto_0
    iget-object v3, v8, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kui;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Ouh;

    iget-object v0, v3, LX/Ouh;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/PTU;

    sget-object v6, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    sget-object v7, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A06:LX/Oul;

    invoke-static {v8, v0}, LX/kui;->A03(LX/kui;I)V

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/OYh;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/kui;

    invoke-direct {v8, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/OTX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x16

    instance-of v0, p4, LX/kuk;

    if-eqz v0, :cond_9

    move-object v4, p4

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l8F;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l8F;->E7S()LX/l8E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l8E;->D0g()LX/l8D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/l8D;->BtD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/kXk;

    invoke-direct {v0, v3, v2, v1}, LX/kXk;-><init>(LX/jpN;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    invoke-static {v3}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_a

    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xe1

    new-instance v6, LX/1Jn;

    invoke-direct {v6, p2, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-eqz p1, :cond_4

    iget-object v7, p1, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v7, :cond_d

    const-string v2, "CENTER"

    const/16 v0, 0xd8

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v7, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "center_photo"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    const/16 v0, 0x20c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    const-class v1, LX/kYa;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.MEmuPreviewPhotoMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/klB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/klB;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/klB;->A00(LX/klB;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v4, v3}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1

    :cond_9
    new-instance v4, LX/kuk;

    invoke-direct {v4, p0, p4, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A04(LX/OTX;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/j61;

    iget v0, v5, LX/j61;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v1, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/kYc;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.UpdateMEmuSelfieMutation.BuilderForInput"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/klC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "CENTER"

    const/16 v0, 0xd8

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0xff

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    iget-object v1, v7, LX/klC;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/klC;->A00(LX/klC;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v5, v4}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_5
    throw v1

    :cond_6
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p2, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j43;Z)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object/from16 v4, p7

    instance-of v0, v4, LX/PCU;

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/PCU;

    iget v0, v5, LX/PCU;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/PCU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCU;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCU;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    return-object v1

    :cond_2
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/kYY;

    const-string v0, "create"

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.CreateMEmuProfileMutation.BuilderForInput"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/kl9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xcc

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v0}, LX/1Jn;-><init>(I)V

    move/from16 v6, p9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_data_use_restrictions"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p8, :cond_4

    invoke-static/range {p8 .. p8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTX;

    iget-object v0, v1, LX/OTX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v1, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v9, :cond_b

    const/16 v1, 0xd8

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v11, v9, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v0, "photos"

    invoke-virtual {v8, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "thread_type"

    invoke-virtual {v8, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger_message_id"

    invoke-virtual {v8, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_upload_id"

    move-object/from16 v1, p6

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feature_permission"

    move-object/from16 v1, p5

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/kl9;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "surface"

    move-object/from16 v8, p3

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v8, p4

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/kl9;->A00(LX/kl9;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    iput-object v2, v5, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/PCU;->A07:Ljava/lang/Object;

    iput-object p0, v5, LX/PCU;->A08:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PCU;->A0A:Z

    iput v3, v5, LX/PCU;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/PCU;

    invoke-direct {v5, p0, v4, v3}, LX/PCU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_c

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_c
    throw v1
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/kul;

    iget v1, v0, LX/kul;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, LX/kul;

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v1, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l87;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l87;->E4O()LX/l86;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l86;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "Error updating voice, "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEmuNetworkService"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_mutation_id"

    invoke-static {v1, p2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "user_id"

    invoke-static {v6, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature_permission"

    invoke-static {v6, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/kYZ;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineUpdateMEmuProfilePermissionMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/klA;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/klA;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/klA;->A00(LX/klA;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v4, v3}, LX/kul;->A04(LX/kul;I)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_6
    invoke-static {p0, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a
    throw v1
.end method

.method public final A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8c

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/kuj;

    iget v1, v0, LX/kuj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/l8B;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/l8B;->E8A()LX/lAj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lAj;->DVZ()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "ok"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/l8B;->E8A()LX/lAj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lAj;->DyR()LX/l8A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l8A;->DGO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l89;

    invoke-interface {v0}, LX/l89;->DVD()LX/IjX;

    move-result-object v1

    sget-object v0, LX/IjX;->A02:LX/IjX;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_c

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "Error updating voice, "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEmuNetworkService"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "audio_upload_id"

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    :try_start_0
    const-class v1, LX/J3y;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIMEmuUpdateVoiceMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKi;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JKi;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKi;->A00(LX/JKi;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v5, v4}, LX/kuj;->A04(LX/kuj;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_b
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_f

    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_f
    throw v1
.end method

.method public final A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/kui;

    iget v0, v6, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/kui;->A00:I

    :goto_0
    iget-object v1, v6, LX/kui;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kui;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/PRk;

    instance-of v0, v1, LX/Ouh;

    if-eqz v0, :cond_3

    check-cast v1, LX/Ouh;

    iget-object v5, v1, LX/Ouh;->A01:Ljava/lang/String;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00:Landroid/content/Context;

    sget-object v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04:LX/OEU;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03:LX/Ouk;

    invoke-static {v6, v4}, LX/kui;->A03(LX/kui;I)V

    invoke-static {v3, v1, v0, v2, v6}, LX/OYh;->A04(Landroid/content/Context;Landroid/net/Uri;LX/Ouk;LX/OEU;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/kui;

    invoke-direct {v6, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Oui;

    if-eqz v0, :cond_4

    check-cast v1, LX/Oui;

    iget-object v5, v1, LX/Oui;->A01:Ljava/lang/String;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/ku4;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/ku4;

    iget v0, v5, LX/ku4;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/ku4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/ku4;->A00:I

    :goto_0
    iget-object v1, v5, LX/ku4;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/ku4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/kYX;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.CreateMEmuProfileFromProfilePicMutation.BuilderForInput"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/kl8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_data_use_restrictions"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature_permission"

    invoke-static {v2, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/kl8;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/kl8;->A00(LX/kl8;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    iput-object v3, v5, LX/ku4;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/ku4;->A03:Z

    iput v4, v5, LX/ku4;->A00:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_5

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_5
    throw v1

    :cond_6
    new-instance v5, LX/ku4;

    invoke-direct {v5, p0, p2, v3}, LX/ku4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A0A(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x19

    instance-of v0, p2, LX/j61;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/j61;

    iget v0, v5, LX/j61;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v1, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J42;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIVerifyMEmuPhotosMutation.BuilderForInput"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/JKk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xe5

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTX;

    iget-object v0, v1, LX/OTX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/16 v1, 0xd8

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "photos"

    invoke-virtual {v7, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/JKk;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/JKk;->A00(LX/JKk;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v5, v4}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_6
    throw v1

    :cond_7
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p2, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A0B(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v9, 0x4

    instance-of v0, p1, LX/kuU;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/kuU;

    iget v0, v5, LX/kuU;->$t:I

    if-ne v0, v9, :cond_6

    iget v4, v5, LX/kuU;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_6

    sub-int/2addr v4, v3

    iput v4, v5, LX/kuU;->A00:I

    :goto_0
    iget-object v3, v5, LX/kuU;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuU;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pd6;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pd6;->E53()LX/lC7;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/lC7;->Cmb()LX/lDA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lDA;->B4o()Z

    move-result v7

    invoke-interface {v0}, LX/lDA;->Dye()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v0}, LX/lDA;->BCE()I

    move-result v5

    invoke-interface {v0}, LX/lDA;->BCF()D

    move-result-wide v2

    invoke-interface {v0}, LX/lDA;->BDm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ij7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v10, :cond_1

    sget-object v0, LX/Npb;->A02:LX/Npb;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/Npb;->A03:LX/Npb;

    goto :goto_2

    :cond_3
    sget-object v0, LX/Npb;->A05:LX/Npb;

    goto :goto_2

    :cond_4
    sget-object v0, LX/Npb;->A04:LX/Npb;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OAQ;->A00()LX/Ogc;

    move-result-object v4

    iget-object v3, v4, LX/Ogc;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "fetch_onboarding_config"

    invoke-virtual {v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/Ogc;->AXg()LX/4Kl;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    iput-wide v1, v5, LX/kuU;->A01:J

    iput v10, v5, LX/kuU;->A00:I

    invoke-static {v0, v3, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v5, LX/kuU;

    invoke-direct {v5, p0, p1, v9}, LX/kuU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v1, LX/Npb;->A04:LX/Npb;

    invoke-interface {v11}, LX/lC7;->D3a()Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/O6f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/O6f;->A04:Ljava/util/List;

    iput v5, v8, LX/O6f;->A01:I

    iput-wide v2, v8, LX/O6f;->A00:D

    iput-boolean v7, v8, LX/O6f;->A05:Z

    iput-object v4, v8, LX/O6f;->A03:Ljava/util/List;

    iput-object v1, v8, LX/O6f;->A02:LX/Npb;

    iput-boolean v0, v8, LX/O6f;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_a

    check-cast v3, LX/NgN;

    iget-object v1, v3, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "Error fetching MEmu Onboarding Config, "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEmuNetworkService"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/4I3;LX/j43;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x17

    instance-of v0, p1, LX/j61;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/j61;

    iget v0, v5, LX/j61;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/j61;->A00:I

    :goto_0
    iget-object v1, v5, LX/j61;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/kYW;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.AddMEmuProfilePhotosMutation.BuilderForInput"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/kl7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTX;

    iget-object v0, v1, LX/OTX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/OTX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/16 v1, 0xd8

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0xca

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v9, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    iget-object v1, v7, LX/kl7;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7}, LX/kl7;->A00(LX/kl7;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A01:LX/PVK;

    invoke-static {v5, v4}, LX/j61;->A03(LX/j61;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_6
    throw v1

    :cond_7
    new-instance v5, LX/j61;

    invoke-direct {v5, p0, p1, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    sget-object v0, LX/lKW;->A00:LX/lKW;

    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
