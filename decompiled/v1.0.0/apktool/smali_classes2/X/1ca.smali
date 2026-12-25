.class public LX/1ca;
.super LX/3yd;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:I

.field public static final A03:LX/8Ct;

.field public static final A04:I

.field public static final A05:I

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public transient A00:LX/1dG;

.field public final transient A01:LX/1cw;

.field public _characterEscapes:LX/4z2;

.field public _errorReportConfiguration:LX/1dE;

.field public _factoryFeatures:I

.field public final _generatorDecorators:Ljava/util/List;

.field public _generatorFeatures:I

.field public _inputDecorator:LX/3ye;

.field public _maximumNonEscapedChar:I

.field public _objectCodec:LX/4x8;

.field public _outputDecorator:LX/3yc;

.field public _parserFeatures:I

.field public final _quoteChar:C

.field public _recyclerPool:LX/4ME;

.field public _rootValueSeparator:LX/8Ct;

.field public _streamReadConstraints:LX/1d9;

.field public _streamWriteConstraints:LX/1dD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/1cb;->values()[LX/1cb;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    iget-boolean v0, v2, LX/1cb;->_defaultState:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    or-int/2addr v3, v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput v3, LX/1ca;->A04:I

    invoke-static {}, LX/1cf;->values()[LX/1cf;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/1cf;->_defaultState:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/1cf;->_mask:I

    or-int/2addr v2, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sput v2, LX/1ca;->A02:I

    invoke-static {}, LX/1cj;->values()[LX/1cj;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v1, v5, v3

    iget-boolean v0, v1, LX/1cj;->_defaultState:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/1cj;->_mask:I

    or-int/2addr v2, v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sput v2, LX/1ca;->A05:I

    const-string v1, " "

    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1ca;->A03:LX/8Ct;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0}, LX/1ca;-><init>(LX/4x8;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/1ca;LX/4x8;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v2

    .line 268435463
    long-to-int v1, v2

    .line 268435464
    invoke-static {v2, v3}, LX/19w;->A02(J)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    add-int/2addr v1, v0

    .line 268435469
    or-int/lit8 v1, v1, 0x1

    .line 268435470
    .line 268435471
    new-instance v0, LX/1cw;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/1cw;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1ca;->A01:LX/1cw;

    .line 268435477
    .line 268435478
    sget v0, LX/1ca;->A04:I

    .line 268435479
    .line 268435480
    iput v0, p0, LX/1ca;->_factoryFeatures:I

    .line 268435481
    .line 268435482
    sget v0, LX/1ca;->A02:I

    .line 268435483
    .line 268435484
    iput v0, p0, LX/1ca;->_parserFeatures:I

    .line 268435485
    .line 268435486
    sget v0, LX/1ca;->A05:I

    .line 268435487
    .line 268435488
    iput v0, p0, LX/1ca;->_generatorFeatures:I

    .line 268435489
    .line 268435490
    sget-object v0, LX/1ca;->A03:LX/8Ct;

    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/1ca;->_rootValueSeparator:LX/8Ct;

    .line 268435493
    .line 268435494
    iget-object v0, p1, LX/1ca;->_recyclerPool:LX/4ME;

    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/1ca;->_recyclerPool:LX/4ME;

    .line 268435497
    .line 268435498
    iput-object p2, p0, LX/1ca;->_objectCodec:LX/4x8;

    .line 268435499
    .line 268435500
    iget v0, p1, LX/1ca;->_factoryFeatures:I

    .line 268435501
    .line 268435502
    iput v0, p0, LX/1ca;->_factoryFeatures:I

    .line 268435503
    .line 268435504
    iget v0, p1, LX/1ca;->_parserFeatures:I

    .line 268435505
    .line 268435506
    iput v0, p0, LX/1ca;->_parserFeatures:I

    .line 268435507
    .line 268435508
    iget v0, p1, LX/1ca;->_generatorFeatures:I

    .line 268435509
    .line 268435510
    iput v0, p0, LX/1ca;->_generatorFeatures:I

    .line 268435511
    .line 268435512
    const/4 v1, 0x0

    .line 268435513
    iput-object v1, p0, LX/1ca;->_inputDecorator:LX/3ye;

    .line 268435514
    .line 268435515
    iput-object v1, p0, LX/1ca;->_outputDecorator:LX/3yc;

    .line 268435516
    .line 268435517
    iget-object v0, p1, LX/1ca;->_generatorDecorators:Ljava/util/List;

    .line 268435518
    .line 268435519
    if-eqz v0, :cond_0

    .line 268435520
    .line 268435521
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    :cond_0
    iput-object v0, p0, LX/1ca;->_generatorDecorators:Ljava/util/List;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/1ca;->_streamReadConstraints:LX/1d9;

    .line 268435528
    .line 268435529
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    check-cast v0, LX/1d9;

    .line 268435534
    .line 268435535
    iput-object v0, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    .line 268435536
    .line 268435537
    iget-object v0, p1, LX/1ca;->_streamWriteConstraints:LX/1dD;

    .line 268435538
    .line 268435539
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    check-cast v0, LX/1dD;

    .line 268435544
    .line 268435545
    iput-object v0, p0, LX/1ca;->_streamWriteConstraints:LX/1dD;

    .line 268435546
    .line 268435547
    iget-object v0, p1, LX/1ca;->_errorReportConfiguration:LX/1dE;

    .line 268435548
    .line 268435549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    check-cast v0, LX/1dE;

    .line 268435554
    .line 268435555
    iput-object v0, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    .line 268435556
    .line 268435557
    iput-object v1, p0, LX/1ca;->_characterEscapes:LX/4z2;

    .line 268435558
    .line 268435559
    iget-object v0, p1, LX/1ca;->_rootValueSeparator:LX/8Ct;

    .line 268435560
    .line 268435561
    iput-object v0, p0, LX/1ca;->_rootValueSeparator:LX/8Ct;

    .line 268435562
    .line 268435563
    iget v0, p1, LX/1ca;->_maximumNonEscapedChar:I

    .line 268435564
    .line 268435565
    iput v0, p0, LX/1ca;->_maximumNonEscapedChar:I

    .line 268435566
    .line 268435567
    iget-char v0, p1, LX/1ca;->_quoteChar:C

    .line 268435568
    .line 268435569
    iput-char v0, p0, LX/1ca;->_quoteChar:C

    .line 268435570
    .line 268435571
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 268435572
    .line 268435573
    .line 268435574
    move-result v3

    .line 268435575
    iget-object v2, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    .line 268435576
    .line 268435577
    iget v1, p0, LX/1ca;->_factoryFeatures:I

    .line 268435578
    .line 268435579
    new-instance v0, LX/1dG;

    .line 268435580
    .line 268435581
    invoke-direct {v0, v2, v1, v3}, LX/1dG;-><init>(LX/1d9;II)V

    .line 268435582
    .line 268435583
    .line 268435584
    iput-object v0, p0, LX/1ca;->A00:LX/1dG;

    .line 268435585
    .line 268435586
    return-void
.end method

.method public constructor <init>(LX/4x8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x1

    new-instance v0, LX/1cw;

    invoke-direct {v0, v1}, LX/1cw;-><init>(I)V

    iput-object v0, p0, LX/1ca;->A01:LX/1cw;

    sget v3, LX/1ca;->A04:I

    iput v3, p0, LX/1ca;->_factoryFeatures:I

    sget v0, LX/1ca;->A02:I

    iput v0, p0, LX/1ca;->_parserFeatures:I

    sget v0, LX/1ca;->A05:I

    iput v0, p0, LX/1ca;->_generatorFeatures:I

    sget-object v0, LX/1ca;->A03:LX/8Ct;

    iput-object v0, p0, LX/1ca;->_rootValueSeparator:LX/8Ct;

    sget-object v0, LX/1d2;->A00:LX/1d2;

    iput-object v0, p0, LX/1ca;->_recyclerPool:LX/4ME;

    iput-object p1, p0, LX/1ca;->_objectCodec:LX/4x8;

    const/16 v0, 0x22

    iput-char v0, p0, LX/1ca;->_quoteChar:C

    sget-object v2, LX/1d9;->A00:LX/1d9;

    iput-object v2, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    sget-object v0, LX/1dD;->A00:LX/1dD;

    iput-object v0, p0, LX/1ca;->_streamWriteConstraints:LX/1dD;

    sget-object v0, LX/1dE;->A00:LX/1dE;

    iput-object v0, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ca;->_generatorDecorators:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/1dG;

    invoke-direct {v0, v2, v3, v1}, LX/1dG;-><init>(LX/1d9;II)V

    iput-object v0, p0, LX/1ca;->A00:LX/1dG;

    return-void
.end method

.method public static A00(LX/1dP;Ljava/io/InputStream;[BII)Ljava/io/Reader;
    .locals 5

    move-object v4, p0

    move-object p0, p1

    iget-object v3, v4, LX/1dP;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object p1, p2

    move p2, p4

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sub-int v2, p3, p4

    const/16 v0, 0x2000

    if-gt v2, v0, :cond_1

    invoke-static {v3}, LX/3hf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p4, v2, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-ge p4, p3, :cond_2

    new-instance v1, LX/3Ve;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v4, v1, LX/3Ve;->A02:LX/1dP;

    iput-object p0, v1, LX/3Ve;->A03:Ljava/io/InputStream;

    iput-object p1, v1, LX/3Ve;->A04:[B

    iput p4, v1, LX/3Ve;->A01:I

    iput p3, v1, LX/3Ve;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p0, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1, p4, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/3hf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :goto_1
    new-instance v3, LX/3Vi;

    invoke-direct/range {v3 .. v9}, LX/3Vi;-><init>(LX/1dP;Ljava/io/InputStream;[BIIZ)V

    return-object v3

    :cond_3
    const/4 p4, 0x1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A04(Ljava/io/Writer;)LX/fbR;
    .locals 3

    invoke-virtual {p0}, LX/1ca;->A0J()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v1, LX/1dK;

    invoke-direct {v1, v0, p1, v2}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1ca;->A0A(LX/1dP;Ljava/io/Writer;)LX/fbR;

    move-result-object v0

    return-object v0
.end method

.method public A05(Ljava/lang/String;)LX/fbA;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const v0, 0x8000

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, LX/1ca;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1ca;->A0J()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v1, LX/1dK;

    invoke-direct {v1, v0, p1, v2}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v2

    iget-object v0, v2, LX/1dP;->A05:[C

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1dP;->A0D:LX/1dO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, LX/1dO;->A03(II)[C

    move-result-object v0

    iput-object v0, v2, LX/1dP;->A05:[C

    invoke-virtual {p1, v1, v3, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p0, v2, v0, v3}, LX/1ca;->A0G(LX/1dP;[CI)LX/fbA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1ca;->A0E(LX/1dP;Ljava/io/Reader;)LX/fbA;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/Object;)LX/1dK;
    .locals 3

    invoke-virtual {p0}, LX/1ca;->A0J()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v0, LX/1dK;

    invoke-direct {v0, v1, p1, v2}, LX/1dK;-><init>(LX/1dE;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public A07(LX/1dK;Z)LX/1dP;
    .locals 11

    const/4 v3, 0x0

    move-object v8, p1

    iget-object v1, p1, LX/1dK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/1dL;

    if-eqz v0, :cond_1

    check-cast v1, LX/1dL;

    invoke-interface {v1}, LX/1dL;->AXZ()LX/1dO;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v6, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    iget-object v7, p0, LX/1ca;->_streamWriteConstraints:LX/1dD;

    iget-object v5, p0, LX/1ca;->_errorReportConfiguration:LX/1dE;

    new-instance v4, LX/1dP;

    move v10, p2

    invoke-direct/range {v4 .. v10}, LX/1dP;-><init>(LX/1dE;LX/1d9;LX/1dD;LX/1dK;LX/1dO;Z)V

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1dP;->A01:Z

    :cond_0
    return-object v4

    :cond_1
    iget v2, p0, LX/1ca;->_factoryFeatures:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1ca;->_recyclerPool:LX/4ME;

    :goto_1
    invoke-interface {v0}, LX/4ME;->A5c()LX/1dO;

    move-result-object v9

    goto :goto_0

    :cond_2
    sget-object v0, LX/3TV;->A00:LX/3TV;

    goto :goto_1
.end method

.method public A08()LX/1dO;
    .locals 3

    iget v2, p0, LX/1ca;->_factoryFeatures:I

    const/4 v1, 0x1

    const/4 v0, 0x3

    shl-int/2addr v1, v0

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1ca;->_recyclerPool:LX/4ME;

    :goto_0
    invoke-interface {v0}, LX/4ME;->A5c()LX/1dO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/3TV;->A00:LX/3TV;

    goto :goto_0
.end method

.method public A09(LX/1dP;Ljava/io/OutputStream;)LX/fbR;
    .locals 8

    iget v7, p0, LX/1ca;->_generatorFeatures:I

    iget-object v3, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-char v6, p0, LX/1ca;->_quoteChar:C

    new-instance v2, LX/6MH;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/6MH;-><init>(LX/4x8;LX/1dP;Ljava/io/OutputStream;CI)V

    iget v0, p0, LX/1ca;->_maximumNonEscapedChar:I

    if-lez v0, :cond_0

    iput v0, v2, LX/3HD;->A00:I

    :cond_0
    iget-object v1, p0, LX/1ca;->_rootValueSeparator:LX/8Ct;

    sget-object v0, LX/1ca;->A03:LX/8Ct;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, LX/3HD;->A01:LX/8Ct;

    :cond_1
    iget-object v0, p0, LX/1ca;->_generatorDecorators:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "decorate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public A0A(LX/1dP;Ljava/io/Writer;)LX/fbR;
    .locals 8

    iget v7, p0, LX/1ca;->_generatorFeatures:I

    iget-object v3, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-char v6, p0, LX/1ca;->_quoteChar:C

    new-instance v2, LX/2o7;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/2o7;-><init>(LX/4x8;LX/1dP;Ljava/io/Writer;CI)V

    iget v0, p0, LX/1ca;->_maximumNonEscapedChar:I

    if-lez v0, :cond_0

    iput v0, v2, LX/3HD;->A00:I

    :cond_0
    iget-object v1, p0, LX/1ca;->_rootValueSeparator:LX/8Ct;

    sget-object v0, LX/1ca;->A03:LX/8Ct;

    if-eq v1, v0, :cond_1

    iput-object v1, v2, LX/3HD;->A01:LX/8Ct;

    :cond_1
    iget-object v0, p0, LX/1ca;->_generatorDecorators:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "decorate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public A0B(Ljava/io/OutputStream;)LX/fbR;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/1ca;->A0C(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/fbR;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/fbR;
    .locals 2

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    iput-object p2, v0, LX/1dP;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, LX/1ca;->A09(LX/1dP;Ljava/io/OutputStream;)LX/fbR;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/1dP;Ljava/io/InputStream;)LX/fbA;
    .locals 24

    :try_start_0
    move-object/from16 v15, p1

    move-object/from16 v2, p2

    iget-object v0, v15, LX/1dP;->A02:[B

    if-nez v0, :cond_13

    iget-object v0, v15, LX/1dP;->A0D:LX/1dO;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v12}, LX/1dO;->A02(II)[B

    move-result-object v5

    iput-object v5, v15, LX/1dP;->A02:[B

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v1, v0, LX/1ca;->_parserFeatures:I

    iget-object v14, v0, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v7, v0, LX/1ca;->A01:LX/1cw;

    iget-object v6, v0, LX/1ca;->A00:LX/1dG;

    iget v8, v0, LX/1ca;->_factoryFeatures:I

    sget-object v0, LX/1cb;->A02:LX/1cb;

    invoke-virtual {v0, v8}, LX/1cb;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v11, 0x4

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v11, :cond_0

    if-eqz p2, :cond_1

    array-length v0, v5

    sub-int/2addr v0, v3

    invoke-virtual {v2, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lt v0, v10, :cond_1

    add-int/2addr v3, v0

    add-int/2addr v9, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x2

    if-eqz v0, :cond_a

    aget-byte v0, v5, v12

    shl-int/lit8 v12, v0, 0x18

    aget-byte v0, v5, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v12, v0

    aget-byte v0, v5, v11

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v12, v0

    const/4 v0, 0x3

    aget-byte v0, v5, v0

    and-int/lit16 v9, v0, 0xff

    or-int/2addr v9, v12

    const/high16 v0, -0x1010000

    const v13, 0xfffe

    const v12, 0xfeff

    if-eq v9, v0, :cond_9

    const/high16 v10, -0x20000

    const/4 v0, 0x4

    if-eq v9, v10, :cond_7

    if-eq v9, v12, :cond_6

    if-eq v9, v13, :cond_5

    ushr-int/lit8 v10, v9, 0x10

    const/4 v0, 0x2

    if-ne v10, v12, :cond_2

    const/4 v4, 0x2

    goto :goto_4

    :cond_2
    if-eq v10, v13, :cond_7

    ushr-int/lit8 v11, v9, 0x8

    const v0, 0xefbbbf

    if-ne v11, v0, :cond_3

    const/4 v4, 0x3

    goto :goto_3

    :cond_3
    shr-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_11

    const v0, 0xffffff

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const v0, -0xff0001

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    const-string v3, "3412"

    goto/16 :goto_9

    :cond_4
    const v0, -0xff01

    and-int/2addr v9, v0

    if-nez v9, :cond_c

    goto/16 :goto_8

    :cond_5
    const-string v3, "2143"

    goto/16 :goto_9

    :cond_6
    const/4 v4, 0x4

    goto :goto_5

    :cond_7
    move v4, v0

    if-eq v0, v11, :cond_d

    :cond_8
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    const-string v3, "3412"

    goto/16 :goto_9

    :cond_a
    move v9, v3

    :goto_2
    if-ge v9, v11, :cond_b

    if-eqz p2, :cond_e

    array-length v0, v5

    sub-int/2addr v0, v3

    invoke-virtual {v2, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lt v0, v10, :cond_e

    add-int/2addr v3, v0

    add-int/2addr v9, v0

    goto :goto_2

    :cond_b
    aget-byte v0, v5, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v0, 0x8

    aget-byte v0, v5, v10

    and-int/lit16 v10, v0, 0xff

    or-int/2addr v10, v9

    :cond_c
    const v0, 0xff00

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    and-int/lit16 v0, v10, 0xff

    if-nez v0, :cond_e

    :cond_d
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    :goto_3
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    :goto_4
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    :goto_5
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    iput-object v9, v15, LX/1dP;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_12

    sget-object v0, LX/1cb;->A01:LX/1cb;

    invoke-virtual {v0, v8}, LX/1cb;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v6, v7, LX/1cw;->A0A:I

    iget-object v0, v7, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1cz;

    sget-object v0, LX/1cb;->A04:LX/1cb;

    invoke-virtual {v0, v8}, LX/1cb;->AsK(I)Z

    move-result v12

    sget-object v0, LX/1cb;->A03:LX/1cb;

    invoke-virtual {v0, v8}, LX/1cb;->AsK(I)Z

    move-result v13

    new-instance v16, LX/1cw;

    move-object/from16 v8, v16

    move-object v10, v7

    move v11, v6

    invoke-direct/range {v8 .. v13}, LX/1cw;-><init>(LX/1cz;LX/1cw;IZZ)V

    const/16 v23, 0x1

    new-instance v13, LX/2L9;

    move/from16 v22, v4

    move/from16 v21, v3

    move/from16 v20, v4

    move/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/2L9;-><init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIIIZ)V

    return-object v13

    :cond_12
    sget v0, LX/1dS;->A08:I

    invoke-static {v15, v2, v5, v3, v4}, LX/1ca;->A00(LX/1dP;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    move-result-object v7

    invoke-virtual {v6}, LX/1dG;->A00()LX/1dG;

    move-result-object v6

    new-instance v3, LX/1dl;

    move-object v4, v14

    move-object v5, v15

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/1dl;-><init>(LX/4x8;LX/1dP;LX/1dG;Ljava/io/Reader;I)V

    return-object v3

    :cond_13
    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_a

    :goto_8
    :try_start_1
    const-string v3, "2143"

    :goto_9
    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v0, ") detected"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/CharConversionException;

    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, v15, LX/1dP;->A0E:Z

    if-eqz v0, :cond_14

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_b
    invoke-virtual {v15}, LX/1dP;->close()V

    throw v1
.end method

.method public A0E(LX/1dP;Ljava/io/Reader;)LX/fbA;
    .locals 6

    sget v0, LX/1dS;->A08:I

    iget v5, p0, LX/1ca;->_parserFeatures:I

    iget-object v1, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v0, p0, LX/1ca;->A00:LX/1dG;

    invoke-virtual {v0}, LX/1dG;->A00()LX/1dG;

    move-result-object v3

    new-instance v0, LX/1dl;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/1dl;-><init>(LX/4x8;LX/1dP;LX/1dG;Ljava/io/Reader;I)V

    return-object v0
.end method

.method public A0F(LX/1dP;[BI)LX/fbA;
    .locals 27

    const/16 v20, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1ca;->_streamReadConstraints:LX/1d9;

    move/from16 v8, p3

    int-to-long v0, v8

    invoke-virtual {v2, v0, v1}, LX/1d9;->A06(J)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget v15, v3, LX/1ca;->_parserFeatures:I

    iget-object v4, v3, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v10, v3, LX/1ca;->A01:LX/1cw;

    iget-object v13, v3, LX/1ca;->A00:LX/1dG;

    iget v12, v3, LX/1ca;->_factoryFeatures:I

    sget-object v0, LX/1cb;->A02:LX/1cb;

    invoke-virtual {v0, v12}, LX/1cb;->AsK(I)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_f

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-ge v8, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v14, 0x2

    if-eqz v0, :cond_2

    aget-byte v0, p2, v20

    shl-int/lit8 v1, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/4 v11, 0x2

    aget-byte v0, p2, v14

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    const/4 v0, 0x3

    aget-byte v0, p2, v0

    and-int/lit16 v3, v0, 0xff

    or-int/2addr v3, v1

    const/high16 v0, -0x1010000

    const v2, 0xfffe

    const v1, 0xfeff

    if-eq v3, v0, :cond_9

    const/high16 v0, -0x20000

    if-eq v3, v0, :cond_a

    if-eq v3, v1, :cond_d

    if-eq v3, v2, :cond_8

    ushr-int/lit8 v0, v3, 0x10

    if-ne v0, v1, :cond_5

    const/4 v5, 0x2

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, v7, LX/1dP;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/1cb;->A01:LX/1cb;

    invoke-virtual {v0, v12}, LX/1cb;->AsK(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v10, LX/1cw;->A0A:I

    iget-object v0, v10, LX/1cw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1cz;

    sget-object v0, LX/1cb;->A04:LX/1cb;

    invoke-virtual {v0, v12}, LX/1cb;->AsK(I)Z

    move-result v25

    sget-object v0, LX/1cb;->A03:LX/1cb;

    invoke-virtual {v0, v12}, LX/1cb;->AsK(I)Z

    move-result v26

    new-instance v13, LX/1cw;

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move/from16 v24, v1

    invoke-direct/range {v21 .. v26}, LX/1cw;-><init>(LX/1cz;LX/1cw;IZZ)V

    new-instance v10, LX/2L9;

    move/from16 v19, v5

    move/from16 v18, v8

    move/from16 v17, v5

    move/from16 v16, v15

    move-object v14, v6

    move-object v15, v9

    move-object v12, v7

    move-object v11, v4

    invoke-direct/range {v10 .. v20}, LX/2L9;-><init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIIIZ)V

    return-object v10

    :cond_2
    if-lt v8, v14, :cond_6

    aget-byte v0, p2, v20

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    :cond_3
    const v1, 0xff00

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_6

    :cond_4
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    if-eq v0, v2, :cond_b

    ushr-int/lit8 v2, v3, 0x8

    const v1, 0xefbbbf

    if-ne v2, v1, :cond_7

    const/4 v5, 0x3

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    shr-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_e

    const v1, 0xffffff

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    const v1, -0xff0001

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const v1, -0xff01

    and-int/2addr v3, v1

    if-nez v3, :cond_3

    :cond_8
    const-string v2, "2143"

    :goto_2
    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v0, ") detected"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/CharConversionException;

    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v2, "3412"

    goto :goto_2

    :cond_a
    const/4 v11, 0x4

    :cond_b
    move v5, v11

    if-eq v11, v14, :cond_4

    :cond_c
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x4

    :cond_e
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget v0, LX/1dS;->A08:I

    invoke-static {v7, v6, v9, v8, v5}, LX/1ca;->A00(LX/1dP;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    move-result-object v6

    invoke-virtual {v13}, LX/1dG;->A00()LX/1dG;

    move-result-object v5

    new-instance v10, LX/1dl;

    move-object v2, v10

    move-object v3, v4

    move-object v4, v7

    move v7, v15

    invoke-direct/range {v2 .. v7}, LX/1dl;-><init>(LX/4x8;LX/1dP;LX/1dG;Ljava/io/Reader;I)V

    return-object v10
.end method

.method public A0G(LX/1dP;[CI)LX/fbA;
    .locals 7

    iget-object v2, p0, LX/1ca;->_streamReadConstraints:LX/1d9;

    move v6, p3

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, LX/1d9;->A06(J)V

    sget v0, LX/1dS;->A08:I

    iget v5, p0, LX/1ca;->_parserFeatures:I

    iget-object v1, p0, LX/1ca;->_objectCodec:LX/4x8;

    iget-object v0, p0, LX/1ca;->A00:LX/1dG;

    invoke-virtual {v0}, LX/1dG;->A00()LX/1dG;

    move-result-object v3

    new-instance v0, LX/1dl;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/1dl;-><init>(LX/4x8;LX/1dP;LX/1dG;[CII)V

    return-object v0
.end method

.method public A0H(Ljava/io/InputStream;)LX/fbA;
    .locals 2

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1ca;->A0D(LX/1dP;Ljava/io/InputStream;)LX/fbA;

    move-result-object v0

    return-object v0
.end method

.method public A0I([B)LX/fbA;
    .locals 2

    invoke-virtual {p0, p1}, LX/1ca;->A06(Ljava/lang/Object;)LX/1dK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1ca;->A07(LX/1dK;Z)LX/1dP;

    move-result-object v1

    array-length v0, p1

    invoke-virtual {p0, v1, p1, v0}, LX/1ca;->A0F(LX/1dP;[BI)LX/fbA;

    move-result-object v0

    return-object v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1ca;->_objectCodec:LX/4x8;

    new-instance v0, LX/1ca;

    invoke-direct {v0, p0, v1}, LX/1ca;-><init>(LX/1ca;LX/4x8;)V

    return-object v0
.end method
