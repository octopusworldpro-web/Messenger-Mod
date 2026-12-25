.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U2d;

.field public A01:LX/VYR;

.field public A02:LX/U21;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:LX/VdC;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:I

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/Yoe;

.field public final A0F:LX/DxS;


# direct methods
.method public constructor <init>(LX/VdC;LX/VYR;Ljava/util/List;Ljava/util/List;LX/DxS;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    iput-object p4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0A:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/Sm4;

    invoke-direct {v0, p0, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0D:Ljava/util/List;

    iput v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0C:I

    invoke-static {p5}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0E:LX/Yoe;

    invoke-static {v0, p5}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0F:LX/DxS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01:LX/VYR;

    return-void
.end method

.method private final A00(I)LX/Txz;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v6}, LX/VdC;->Crx()I

    move-result v5

    move v4, p1

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/SmM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/Txz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txz;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/Txz;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/Txz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Txz;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/Txz;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A01(LX/Txz;)Ljava/lang/Integer;
    .locals 9

    iget-object v0, p1, LX/Txz;->A01:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v5}, LX/VdC;->Crx()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/SmM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/Txz;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v0}, LX/VdC;->Crx()I

    move-result v0

    if-gt v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v8
.end method

.method public static final A02(LX/U11;Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p3, LX/Sip;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/Sip;

    iget v1, v0, LX/Sip;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/Sip;

    iget v2, v5, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Sip;->A00:I

    :goto_0
    iget-object v2, v5, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Sip;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v3, v5, LX/Sip;->A03:Ljava/lang/Object;

    check-cast v3, LX/Vda;

    iget-object p0, v5, LX/Sip;->A01:Ljava/lang/Object;

    check-cast p0, LX/U11;

    goto :goto_1

    :cond_2
    new-instance v5, LX/Sip;

    invoke-direct {v5, p1, p3, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/U11;->A01:LX/Vda;

    :try_start_0
    iput-object p0, v5, LX/Sip;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/Sip;->A03:Ljava/lang/Object;

    iput v4, v5, LX/Sip;->A00:I

    invoke-interface {v3, p2, v5}, LX/Vda;->Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/UMV;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0E:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-interface {v3}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider preparation failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-nez v0, :cond_8

    iput-object v2, p0, LX/U11;->A00:LX/UMV;

    iput-boolean v4, p0, LX/U11;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    goto :goto_3

    :cond_9
    throw v2
.end method

.method private final A03()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U11;

    iget-boolean v0, v0, LX/U11;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U11;

    iget-object v0, v0, LX/U11;->A01:LX/Vda;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    return-void
.end method

.method private final A04(LX/U3R;)V
    .locals 4

    iget-boolean v0, p1, LX/U3R;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/U3R;->A05:Z

    iget-object v0, p1, LX/U3R;->A01:LX/Vda;

    :try_start_0
    invoke-interface {v0}, LX/Vda;->FX2()Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider reach failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean v3, p1, LX/U3R;->A04:Z

    iget-boolean v0, p1, LX/U3R;->A08:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    iget-boolean v0, p1, LX/U3R;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/U3R;->A07:Z

    const/16 v0, 0xd

    new-instance v1, LX/SiB;

    invoke-direct {v1, p0, p1, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 25

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_22

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07:Z

    if-nez v0, :cond_22

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06:Z

    if-nez v0, :cond_22

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-nez v0, :cond_22

    const/4 v8, 0x1

    iput-boolean v8, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06:Z

    :goto_0
    const/4 v6, 0x0

    :try_start_0
    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-nez v0, :cond_20

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U11;

    if-eqz v5, :cond_20

    iget-boolean v0, v5, LX/U11;->A02:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v5, LX/U11;->A03:Z

    if-nez v0, :cond_20

    iget-object v10, v5, LX/U11;->A00:LX/UMV;

    if-nez v10, :cond_1

    iget-object v0, v5, LX/U11;->A01:LX/Vda;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v4, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    if-nez v4, :cond_e

    iget-object v9, v5, LX/U11;->A01:LX/Vda;

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U3R;

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/U3R;->A00:LX/Txz;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01(LX/Txz;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v11, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v11}, LX/VdC;->Crx()I

    move-result v0

    invoke-static {v6, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/SmM;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v12, Ljava/lang/Integer;

    :goto_3
    iget v15, v10, LX/UMV;->A01:I

    if-nez v3, :cond_6

    iget-boolean v0, v10, LX/UMV;->A06:Z

    if-eqz v0, :cond_5

    iget v2, v10, LX/UMV;->A03:I

    iget v0, v10, LX/UMV;->A00:I

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v0}, LX/VdC;->Crx()I

    move-result v0

    if-gt v2, v0, :cond_e

    :cond_3
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00(I)LX/Txz;

    move-result-object v0

    :cond_4
    invoke-direct {v7, v9}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B(LX/Vda;)Z

    move-result v2

    new-instance v4, LX/U2d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/U2d;->A05:LX/Vda;

    iput-object v10, v4, LX/U2d;->A04:LX/UMV;

    iput-object v0, v4, LX/U2d;->A00:LX/Txz;

    iput-object v3, v4, LX/U2d;->A03:LX/U3R;

    iput-object v0, v4, LX/U2d;->A01:LX/Txz;

    goto/16 :goto_6

    :cond_5
    sget-object v16, LX/Uaf;->A00:LX/Uaf;

    iget-object v14, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    iget v13, v10, LX/UMV;->A03:I

    iget v12, v10, LX/UMV;->A00:I

    iget v11, v10, LX/UMV;->A02:I

    iget-boolean v2, v10, LX/UMV;->A08:Z

    iget-object v1, v10, LX/UMV;->A04:LX/UHH;

    iget-object v0, v10, LX/UMV;->A05:LX/Sr6;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v23, v15

    move/from16 v24, v2

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v24}, LX/Uaf;->A06(LX/VdC;LX/UHH;LX/Sr6;IIIIZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_6
    iget-boolean v2, v3, LX/U3R;->A08:Z

    if-eqz v2, :cond_7

    if-eqz v12, :cond_7

    sget-object v14, LX/Uaf;->A00:LX/Uaf;

    iget-object v2, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v10, LX/UMV;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0, v1}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v15

    move-object v15, v2

    invoke-virtual/range {v14 .. v19}, LX/Uaf;->A05(LX/VdC;IIII)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_7
    const-string v0, "Required value was null."

    if-eqz v2, :cond_8

    sget-object v14, LX/Uaf;->A00:LX/Uaf;

    iget-object v2, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v10, LX/UMV;->A02:I

    invoke-static {v2, v0, v1}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v15

    move-object v15, v2

    invoke-virtual/range {v14 .. v19}, LX/Uaf;->A05(LX/VdC;IIII)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_8
    if-nez v1, :cond_3

    goto/16 :goto_14

    :cond_9
    move-object v2, v4

    goto/16 :goto_1

    :cond_a
    move-object v12, v4

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    move-object v12, v4

    goto/16 :goto_3

    :goto_6
    const/4 v0, 0x0

    if-eqz v3, :cond_d

    iget-boolean v1, v3, LX/U3R;->A08:Z

    if-nez v1, :cond_d

    iget-boolean v1, v3, LX/U3R;->A03:Z

    if-eqz v1, :cond_c

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v3, LX/U3R;->A00:LX/Txz;

    :cond_d
    :goto_7
    iput-object v0, v4, LX/U2d;->A02:LX/Txz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iput-object v4, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    if-eqz v4, :cond_20

    const-string v14, "StoryMidCardCoordinator"

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_13

    iget-object v15, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v15}, LX/VdC;->ETP()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v9, v15

    check-cast v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A05:I

    if-nez v0, :cond_f

    iget-object v0, v4, LX/U2d;->A05:LX/Vda;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B(LX/Vda;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01:LX/VYR;

    sget-object v0, LX/UrA;->A00:LX/UrA;

    if-ne v1, v0, :cond_10

    :cond_f
    :goto_8
    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    if-eqz v0, :cond_0

    goto/16 :goto_16

    :cond_10
    invoke-direct {v7, v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0A(LX/U2d;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/U2d;->A02:LX/Txz;

    move-object v11, v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/U2d;->A01:LX/Txz;

    :cond_11
    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01(LX/Txz;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_13

    iget-object v10, v4, LX/U2d;->A04:LX/UMV;

    iget v0, v10, LX/UMV;->A01:I

    move/from16 v22, v0

    invoke-interface {v15}, LX/VdC;->getCurrentPosition()I

    move-result v0

    int-to-long v2, v0

    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-interface {v15}, LX/VdC;->Crx()I

    move-result v0

    int-to-long v0, v0

    cmp-long v12, v2, v0

    if-lez v12, :cond_12

    move-wide v2, v0

    :cond_12
    if-eqz v11, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    cmp-long v12, v2, v0

    if-lez v12, :cond_14

    :cond_13
    :goto_9
    iget-object v0, v4, LX/U2d;->A05:LX/Vda;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    goto :goto_8

    :cond_14
    iget-boolean v0, v10, LX/UMV;->A07:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/U2d;->A03:LX/U3R;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/U3R;->A08:Z

    if-ne v0, v8, :cond_15

    goto :goto_a

    :cond_15
    iget-object v0, v4, LX/U2d;->A05:LX/Vda;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B(LX/Vda;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_17

    :cond_16
    :goto_a
    const/16 v23, 0x1

    :cond_17
    sget-object v17, LX/Uaf;->A00:LX/Uaf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v0, v10, LX/UMV;->A02:I

    move/from16 v21, v0

    iget-object v0, v10, LX/UMV;->A05:LX/Sr6;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move/from16 v20, v12

    invoke-virtual/range {v17 .. v23}, LX/Uaf;->A07(LX/VdC;LX/Sr6;IIIZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-boolean v3, v10, LX/UMV;->A06:Z

    if-eqz v3, :cond_19

    if-ne v13, v12, :cond_13

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->getCurrentPosition()I

    move-result v10

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0, v1}, LX/Sns;->A05(J)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    :goto_b
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v12, v0, :cond_19

    goto :goto_9

    :cond_18
    const/4 v0, -0x1

    goto :goto_b

    :cond_19
    invoke-direct {v7, v13}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00(I)LX/Txz;

    move-result-object v0

    iput-object v0, v4, LX/U2d;->A01:LX/Txz;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01(LX/Txz;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v13, :cond_13

    iget-object v10, v4, LX/U2d;->A05:LX/Vda;

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v10}, LX/Vda;->ER4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v13

    invoke-interface {v10}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider eligibility failed: "

    invoke-static {v0, v1, v13, v14}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v10}, LX/Vda;->G0g()Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v10}, LX/Vda;->Fyh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-direct {v7, v4}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0A(LX/U2d;)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-nez v11, :cond_1b

    goto :goto_d

    :cond_1a
    move-object v13, v2

    goto :goto_e

    :goto_d
    iget-object v11, v4, LX/U2d;->A01:LX/Txz;

    :cond_1b
    invoke-direct {v7, v11}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01(LX/Txz;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual/range {v17 .. v23}, LX/Uaf;->A07(LX/VdC;LX/Sr6;IIIZ)Ljava/lang/Integer;

    move-result-object v13

    :goto_e
    iget-boolean v11, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v11, :cond_13

    invoke-interface {v15}, LX/VdC;->ETP()Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v13, :cond_13

    goto :goto_f

    :cond_1c
    invoke-static {v10}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08(LX/Vda;)V

    goto :goto_10

    :goto_f
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v12, :cond_13

    invoke-direct {v7, v12}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00(I)LX/Txz;

    move-result-object v11

    iput-object v11, v4, LX/U2d;->A01:LX/Txz;

    invoke-interface {v10}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v11, LX/SmM;

    invoke-direct {v11, v13, v1, v14}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v11, v12}, LX/VdC;->ELr(LX/SmM;I)V

    :goto_10
    iget-object v13, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    iget-object v11, v4, LX/U2d;->A01:LX/Txz;

    invoke-direct {v7, v10}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B(LX/Vda;)Z

    move-result v1

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/U3R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/U3R;->A01:LX/Vda;

    iput-object v11, v4, LX/U3R;->A00:LX/Txz;

    iput-boolean v0, v4, LX/U3R;->A08:Z

    iput-boolean v1, v4, LX/U3R;->A03:Z

    iput-boolean v6, v4, LX/U3R;->A05:Z

    iput-boolean v6, v4, LX/U3R;->A04:Z

    iput-boolean v6, v4, LX/U3R;->A02:Z

    iput-boolean v6, v4, LX/U3R;->A07:Z

    iput-boolean v6, v4, LX/U3R;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00:LX/U2d;

    goto :goto_12

    :catch_1
    move-exception v2

    invoke-interface {v10}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider treatment failed: "

    goto :goto_11

    :catch_2
    move-exception v2

    invoke-interface {v10}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider publication failed: "

    :goto_11
    invoke-static {v0, v1, v2, v14}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_12
    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1e

    iget-object v3, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v3, :cond_1e

    add-int/lit8 v1, v12, 0x1

    invoke-virtual {v3}, LX/Sns;->A04()I

    move-result v0

    if-ge v1, v0, :cond_1e

    invoke-virtual {v3}, LX/Sns;->A04()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v2, :cond_1d

    :goto_13
    iget-object v0, v3, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v2, v1, :cond_1d

    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v3}, LX/Sns;->A09()V

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_1e
    iput-boolean v8, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    goto/16 :goto_8

    :cond_1f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :goto_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    :try_start_7
    move-exception v3

    const-string v2, "StoryMidCardCoordinator"

    iget-object v0, v5, LX/U11;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider commit failed: "

    invoke-static {v0, v1, v3, v2}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v8, v5, LX/U11;->A03:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iget-object v0, v5, LX/U11;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v1, v3, v7, v5}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v2, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {p0 .. p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_20

    goto/16 :goto_0

    :cond_20
    :goto_16
    iget-boolean v0, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-eqz v0, :cond_21

    invoke-direct {v7}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_21
    iput-boolean v6, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v6, v7, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A06:Z

    throw v0

    :cond_22
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V
    .locals 9

    move-object v6, p0

    iget-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A02:LX/U21;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07:Z

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget v1, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05:I

    iget-object v4, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0C:I

    if-ge v1, v0, :cond_0

    iget v1, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vda;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/U11;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/U11;->A01:LX/Vda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0F:LX/DxS;

    const/4 v8, 0x0

    const/16 p0, 0x10

    new-instance v4, LX/SiK;

    invoke-direct/range {v4 .. v9}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-boolean v3, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07:Z

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v6, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07:Z

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;Ljava/lang/Long;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/U3R;

    iget-boolean v0, v1, LX/U3R;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/U3R;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/U3R;->A00:LX/Txz;

    iget-object v1, v2, LX/Txz;->A01:Ljava/lang/Long;

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Txz;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v0}, LX/VdC;->getCurrentPosition()I

    move-result v0

    if-lt v0, v1, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3R;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04(LX/U3R;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A08(LX/Vda;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, LX/Vda;->AoA()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider discard failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/VCT;

    invoke-direct {v0, v2, p1, p2}, LX/VCT;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Host removal failed: "

    invoke-static {v0, p1, v1}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A0A(LX/U2d;)Z
    .locals 7

    iget-object v0, p1, LX/U2d;->A05:LX/Vda;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0B(LX/Vda;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v5, p1, LX/U2d;->A00:LX/Txz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, p1, LX/U2d;->A01:LX/Txz;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01:LX/VYR;

    instance-of v0, v1, LX/Ur8;

    if-eqz v0, :cond_1

    check-cast v1, LX/Ur8;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/Ur8;->A00:LX/SmM;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    invoke-interface {v4}, LX/VdC;->Crx()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, LX/VdC;->FtX(I)LX/SmM;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A01(LX/Txz;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/U2d;->A04:LX/UMV;

    iget v1, v0, LX/UMV;->A02:I

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0, v1}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A00(I)LX/Txz;

    move-result-object v0

    iput-object v0, p1, LX/U2d;->A01:LX/Txz;

    :cond_1
    return v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3R;

    iget-boolean v0, v0, LX/U3R;->A03:Z

    if-nez v0, :cond_4

    return v6

    :cond_5
    const/4 v6, 0x0

    return v6
.end method

.method private final A0B(LX/Vda;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0A:Ljava/util/List;

    const-string v0, "pymk"

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0E:LX/Yoe;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vda;

    :try_start_0
    invoke-interface {v0}, LX/Vda;->Fpn()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Provider viewer teardown failed: "

    invoke-static {v0, v1, v2}, LX/Sfw;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0D(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/U3R;

    iget-object v0, v0, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/U3R;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/U3R;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/U3R;->A02:Z

    iget-boolean v0, v2, LX/U3R;->A07:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/U3R;->A07:Z

    const/16 v0, 0xd

    new-instance v1, LX/SiB;

    invoke-direct {v1, p0, v2, v0}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0E()Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3R;

    iget-boolean v0, v0, LX/U3R;->A03:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public A0F(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A09:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U3R;

    iget-object v0, v0, LX/U3R;->A01:LX/Vda;

    invoke-interface {v0}, LX/Vda;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/U3R;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/U3R;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/U3R;->A00:LX/Txz;

    iget-object v0, v0, LX/Txz;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A07(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;Ljava/lang/Long;)V

    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04(LX/U3R;)V

    iget-boolean v3, v1, LX/U3R;->A04:Z

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
