.class public LX/1Wa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/501;

.field public A03:LX/1z7;

.field public A04:LX/1Xn;

.field public A05:LX/1Wt;

.field public A06:LX/1Wt;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/23c;

.field public final A0D:LX/4Iz;

.field public final A0E:LX/1Wc;

.field public final A0F:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1Wt;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/1Wa;->A01:LX/1HM;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/1Wa;->A0D:LX/4Iz;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/1Wa;->A0D:LX/4Iz;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/1Wa;->A0C:LX/23c;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/1Wa;->A0C:LX/23c;

    .line 268435478
    .line 268435479
    if-nez p2, :cond_0

    .line 268435480
    .line 268435481
    iget-object p2, p1, LX/1Wa;->A06:LX/1Wt;

    .line 268435482
    .line 268435483
    :cond_0
    iput-object p2, p0, LX/1Wa;->A06:LX/1Wt;

    .line 268435484
    .line 268435485
    iget-object v0, p1, LX/1Wa;->A05:LX/1Wt;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/1Wa;->A05:LX/1Wt;

    .line 268435488
    .line 268435489
    iget-object v0, p1, LX/1Wa;->A02:LX/501;

    .line 268435490
    .line 268435491
    iput-object v0, p0, LX/1Wa;->A02:LX/501;

    .line 268435492
    .line 268435493
    iget-object v0, p1, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 268435496
    .line 268435497
    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/1Wa;->A03:LX/1z7;

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V
    .locals 4

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    if-nez p1, :cond_0

    .line 536870914
    .line 536870915
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v1

    .line 536870919
    const-string/jumbo v0, "param at index = "

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 536870927
    .line 536870928
    .line 536870929
    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    throw v0

    .line 536870934
    :cond_0
    const/4 v3, 0x0

    .line 536870935
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870936
    .line 536870937
    .line 536870938
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 536870939
    .line 536870940
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 536870941
    .line 536870942
    .line 536870943
    iput-object v0, p0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 536870944
    .line 536870945
    iput-object p1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    .line 536870946
    .line 536870947
    sget-object v2, LX/1Wb;->A03:LX/1z5;

    .line 536870948
    .line 536870949
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v1

    .line 536870957
    if-nez v1, :cond_1

    .line 536870958
    .line 536870959
    const-string v0, "INVOKE_RETURN"

    .line 536870960
    .line 536870961
    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536870962
    .line 536870963
    .line 536870964
    goto :goto_0

    .line 536870965
    :cond_1
    invoke-virtual {v2, v1}, LX/1z5;->A00(Landroid/content/res/Configuration;)LX/1Wb;

    .line 536870966
    .line 536870967
    .line 536870968
    move-result-object v1

    .line 536870969
    new-instance v0, LX/1Wc;

    .line 536870970
    .line 536870971
    invoke-direct {v0, p1, v1}, LX/1Wc;-><init>(Landroid/content/Context;LX/1Wb;)V

    .line 536870972
    .line 536870973
    .line 536870974
    iput-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    .line 536870975
    .line 536870976
    iput-object p3, p0, LX/1Wa;->A06:LX/1Wt;

    .line 536870977
    .line 536870978
    if-nez p2, :cond_2

    .line 536870979
    .line 536870980
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    .line 536870981
    .line 536870982
    invoke-static {p1, v3, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    .line 536870983
    .line 536870984
    .line 536870985
    move-result-object p2

    .line 536870986
    :cond_2
    iput-object p2, p0, LX/1Wa;->A03:LX/1z7;

    .line 536870987
    .line 536870988
    iput-object v3, p0, LX/1Wa;->A0C:LX/23c;

    .line 536870989
    .line 536870990
    iput-object v3, p0, LX/1Wa;->A02:LX/501;

    .line 536870991
    .line 536870992
    iput-object v3, p0, LX/1Wa;->A0D:LX/4Iz;

    .line 536870993
    .line 536870994
    iput-object v3, p0, LX/1Wa;->A01:LX/1HM;

    .line 536870995
    .line 536870996
    iput-object v3, p0, LX/1Wa;->A05:LX/1Wt;

    .line 536870997
    .line 536870998
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V
    .locals 4

    .line 805306368
    const/4 v3, 0x0

    .line 805306369
    const/4 v0, 0x0

    .line 805306370
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 805306377
    .line 805306378
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    iput-object v0, p0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 805306382
    .line 805306383
    iput-object p1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    .line 805306384
    .line 805306385
    sget-object v2, LX/1Wb;->A03:LX/1z5;

    .line 805306386
    .line 805306387
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805306388
    .line 805306389
    .line 805306390
    move-result-object v0

    .line 805306391
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 805306392
    .line 805306393
    .line 805306394
    move-result-object v1

    .line 805306395
    if-nez v1, :cond_0

    .line 805306396
    .line 805306397
    const-string v0, "INVOKE_RETURN"

    .line 805306398
    .line 805306399
    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805306400
    .line 805306401
    .line 805306402
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 805306403
    .line 805306404
    .line 805306405
    move-result-object v0

    .line 805306406
    throw v0

    .line 805306407
    :cond_0
    invoke-virtual {v2, v1}, LX/1z5;->A00(Landroid/content/res/Configuration;)LX/1Wb;

    .line 805306408
    .line 805306409
    .line 805306410
    move-result-object v1

    .line 805306411
    new-instance v0, LX/1Wc;

    .line 805306412
    .line 805306413
    invoke-direct {v0, p1, v1}, LX/1Wc;-><init>(Landroid/content/Context;LX/1Wb;)V

    .line 805306414
    .line 805306415
    .line 805306416
    iput-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    .line 805306417
    .line 805306418
    iput-object p6, p0, LX/1Wa;->A06:LX/1Wt;

    .line 805306419
    .line 805306420
    if-nez p3, :cond_1

    .line 805306421
    .line 805306422
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    .line 805306423
    .line 805306424
    invoke-static {p1, v3, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    .line 805306425
    .line 805306426
    .line 805306427
    move-result-object p3

    .line 805306428
    :cond_1
    iput-object p3, p0, LX/1Wa;->A03:LX/1z7;

    .line 805306429
    .line 805306430
    iput-object p4, p0, LX/1Wa;->A0C:LX/23c;

    .line 805306431
    .line 805306432
    iput-object p2, p0, LX/1Wa;->A02:LX/501;

    .line 805306433
    .line 805306434
    iput-object p5, p0, LX/1Wa;->A0D:LX/4Iz;

    .line 805306435
    .line 805306436
    iput-object v3, p0, LX/1Wa;->A01:LX/1HM;

    .line 805306437
    .line 805306438
    iput-object p7, p0, LX/1Wa;->A05:LX/1Wt;

    .line 805306439
    .line 805306440
    return-void
.end method

.method public static final A00(LX/1HM;LX/1Wa;LX/501;)LX/1Wa;
    .locals 6

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    new-instance v3, LX/1Wa;

    invoke-direct {v3, p1, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iput-object p0, v3, LX/1Wa;->A01:LX/1HM;

    iput-object p2, v3, LX/1Wa;->A02:LX/501;

    iget-object v0, p1, LX/1Wa;->A06:LX/1Wt;

    iput-object v0, v3, LX/1Wa;->A05:LX/1Wt;

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/1Wa;->A08:Z

    instance-of v0, p0, LX/1U5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/1U5;

    invoke-virtual {v1}, LX/1U5;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v5, LX/1HM;->ERROR_EVENT_HANDLER_ID:I

    sget-object v4, LX/1HP;->A02:LX/1HP;

    new-instance v2, LX/1HR;

    invoke-direct {v2, v3, v1}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v1, 0x0

    new-instance v0, LX/3E7;

    invoke-direct {v0, v2, v4, v1, v5}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    :goto_1
    new-instance v1, LX/1Xn;

    invoke-direct {v1, p0, v3, v0}, LX/1Xn;-><init>(LX/1HM;LX/1Wa;LX/3E7;)V

    iput-object v1, v3, LX/1Wa;->A04:LX/1Xn;

    return-object v3

    :cond_1
    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Xn;->A02:LX/3E7;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A01:LX/3E6;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A01:LX/3E6;

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/1Wa;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/1Wa;)LX/1Wa;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v3, p0, LX/1Wa;->A03:LX/1z7;

    const/4 v2, 0x0

    new-instance v0, LX/1Wa;

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v6

    goto :goto_0
.end method

.method private final A02(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A05:LX/04e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "State update \'"

    const-string v2, "\' was performed with the ComponentContext of \'"

    const-string v4, "\' but belongs to <cls>"

    const-string v6, "</cls>. Its @State will resolve against the wrong component. Perform the state update with the ComponentContext of the component that owns the state."

    move-object v1, p2

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/4As;

    invoke-direct {v1, v2, p1, v0}, LX/4As;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "WrongContextForStateUpdate"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A04()Landroid/content/res/Resources;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A05(I[I)Landroid/content/res/TypedArray;
    .locals 3

    iget-object v2, p0, LX/1Wa;->A0B:Landroid/content/Context;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v1, p0, LX/1Wa;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final A06(Ljava/lang/Object;)Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/23c;->A02:LX/VZQ;

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Calling findViewWithTag on a ComponentContext which isn\'t associated with a Tree. Make sure it\'s one received in `render` or `onCreateLayout`"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A07()LX/3E7;
    .locals 1

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Xn;->A02:LX/3E7;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A01:LX/3E6;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A01:LX/3E6;

    return-object v0
.end method

.method public final A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;
    .locals 12

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x3

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x4

    move-object v6, p3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/1Wa;->A01:LX/1HM;

    iget-object v3, p0, LX/1Wa;->A04:LX/1Xn;

    instance-of v0, v2, LX/4E3;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/4Ag;

    invoke-direct {v1, p3, v0}, LX/4Ag;-><init>(Ljava/lang/String;I)V

    const-string v0, "EventHandlerWithoutContext"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/KfD;->A00:LX/KfD;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A03:LX/04e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    const-string v5, "Event handler \'"

    const-string v7, "\' was created with the ComponentContext of \'"

    const-string v9, "\' but belongs to \'"

    const-string v11, "\'. Its @Prop/@State will resolve against the wrong component. Create the handler with the ComponentContext of the component that owns it."

    invoke-static/range {v5 .. v11}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/Mal;

    invoke-direct {v1, p3, v2, v0}, LX/Mal;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "WrongContextForEventHandler"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HP;->A03:LX/1HP;

    if-ne p1, v0, :cond_9

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/2Zu;->A00:LX/1HR;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/2Zu;->A00:LX/1HR;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v2, LX/4E3;

    new-instance v0, LX/1HR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/1HR;->A01:LX/4E3;

    iput-object p0, v0, LX/1HR;->A00:LX/1Wa;

    :cond_a
    new-instance v1, LX/3E7;

    move-object/from16 v3, p4

    move/from16 v2, p5

    invoke-direct {v1, v0, p1, v3, v2}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A09(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const/4 v4, 0x0

    const v5, 0x16898168

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const/4 v4, 0x0

    const v5, -0x50946517

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;
    .locals 6

    sget-object v1, LX/1HP;->A03:LX/1HP;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;
    .locals 6

    sget-object v1, LX/1HP;->A03:LX/1HP;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    new-instance v0, LX/1XG;

    invoke-direct {v0, p1, v1, p2, p3}, LX/1XG;-><init>(LX/1X4;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    goto :goto_0
.end method

.method public A0E()LX/501;
    .locals 1

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wa;->A02:LX/501;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Component context missing GlobalKey"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "getGlobalKey cannot be accessed from a ComponentContext without a scope"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0F()LX/1Xn;
    .locals 1

    iget-object v0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/39f;)LX/39f;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    iget-object v1, p0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v2, v1, p1, v0}, LX/4KZ;->ACu(LX/501;LX/39f;Z)LX/39f;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v1, p1, p2, v0}, LX/4KZ;->BLw(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/4E9;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Wa;->A05:LX/1Wt;

    if-eqz v0, :cond_1

    new-instance v2, LX/2Fb;

    invoke-direct {v2, p1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, LX/1Wt;->A01:LX/1Ry;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v0, LX/1Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_1

    new-instance v2, LX/2Fb;

    invoke-direct {v2, p1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, LX/1Wt;->A01:LX/1Ry;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v0, LX/1Wt;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A0N(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1Wa;->A0E:LX/1Wc;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/1Wc;->A02:Landroid/content/res/Resources;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "String resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/23c;->A03:LX/4KZ;

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v1, p1, p2, p3, v0}, LX/4KZ;->Fyy(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public A0P(LX/2rH;)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    iget-object v1, p0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v2, v1, p1, v0}, LX/4KZ;->GnD(LX/501;LX/2rH;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(LX/2rH;Ljava/lang/Class;)V
    .locals 1

    const-string/jumbo v0, "updateStateLazy"

    invoke-direct {p0, p2, v0}, LX/1Wa;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1Wa;->A0P(LX/2rH;)V

    return-void
.end method

.method public final A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/1Wa;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/1Wa;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    return-void
.end method

.method public A0T(LX/2rH;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/2Dl;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/2Dl;

    invoke-virtual {v0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v2

    invoke-virtual {v0}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iget-object v0, v2, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/2EN;->A0P(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1Wa;->A07:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    iget-object v1, p0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v2, v1, p1, p2, v0}, LX/4KZ;->GnC(LX/501;LX/2rH;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Updating the state of a component during "

    const-string v0, " leads to unexpected behaviour, consider using lazy state updates."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0U(LX/2rH;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/2Dl;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/2Dl;

    iget-object v0, v1, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3GE;

    :goto_0
    invoke-virtual {v1}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    iget-object v0, v2, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/2EN;->A0O(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1Wa;->A07:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    iget-object v1, p0, LX/1Wa;->A02:LX/501;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/1Wa;->A08:Z

    invoke-interface {v2, v1, p1, p2, v0}, LX/4KZ;->GnE(LX/501;LX/2rH;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "Component context missing GlobalKey during state update"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "Updating the state of a component during "

    const-string v0, " leads to unexpected behaviour, consider using lazy state updates."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
