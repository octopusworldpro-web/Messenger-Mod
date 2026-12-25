.class public final LX/hpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih2;
.implements LX/ir1;
.implements LX/il8;
.implements LX/il2;
.implements LX/ipo;
.implements LX/BOl;
.implements LX/ieB;
.implements LX/ieC;


# static fields
.field public static final A0j:Ljava/util/Comparator;

.field public static final A0k:Lkotlin/jvm/functions/Function0;

.field public static final A0l:LX/hpE;

.field public static final A0m:LX/ioZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/ipI;

.field public A07:LX/iKT;

.field public A08:LX/ipr;

.field public A09:LX/ipr;

.field public A0A:LX/hnU;

.field public A0B:LX/io3;

.field public A0C:LX/hpf;

.field public A0D:LX/hpf;

.field public A0E:LX/fmW;

.field public A0F:LX/iqv;

.field public A0G:LX/ioZ;

.field public A0H:LX/irY;

.field public A0I:LX/gVU;

.field public A0J:LX/fhB;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:I

.field public A0a:LX/ghW;

.field public A0b:LX/iAI;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Z

.field public final A0e:LX/hGA;

.field public final A0f:LX/ghX;

.field public final A0g:LX/hbx;

.field public final A0h:Z

.field public final A0i:LX/iKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/fmT;

    invoke-direct {v0}, LX/fmT;-><init>()V

    sput-object v0, LX/hpf;->A0l:LX/hpE;

    const/16 v0, 0xb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sput-object v0, LX/hpf;->A0k:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/hq8;

    invoke-direct {v0}, LX/hq8;-><init>()V

    sput-object v0, LX/hpf;->A0m:LX/ioZ;

    const/4 v1, 0x4

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    sput-object v0, LX/hpf;->A0j:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/hTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, v2, v0}, LX/hpf;-><init>(ZI)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/hpf;->A0h:Z

    iput p2, p0, LX/hpf;->A02:I

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LX/hpf;->A03:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/hpf;->A04:J

    iput-wide v0, p0, LX/hpf;->A05:J

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/hpf;->A0X:Z

    const/16 v9, 0x10

    new-array v0, v9, [LX/hpf;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    new-instance v0, LX/iYh;

    invoke-direct {v0, p0, v5}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ghX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ghX;->A00:LX/iKT;

    iput-object v0, v1, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpf;->A0f:LX/ghX;

    new-array v0, v9, [LX/hpf;

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hpf;->A0i:LX/iKT;

    iput-boolean v5, p0, LX/hpf;->A0d:Z

    sget-object v0, LX/hpf;->A0l:LX/hpE;

    iput-object v0, p0, LX/hpf;->A0B:LX/io3;

    sget-object v0, LX/hK1;->A00:LX/irY;

    iput-object v0, p0, LX/hpf;->A0H:LX/irY;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/hpf;->A0m:LX/ioZ;

    iput-object v0, p0, LX/hpf;->A0G:LX/ioZ;

    sget-object v0, LX/hL8;->A00:LX/ipI;

    iput-object v0, p0, LX/hpf;->A06:LX/ipI;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    iput-object v1, p0, LX/hpf;->A0c:Ljava/lang/Integer;

    new-instance v4, LX/hbx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/hbx;->A06:LX/hpf;

    new-instance v6, LX/fkN;

    invoke-direct {v6}, LX/fkN;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, LX/hps;->A00:I

    iput-object v6, v4, LX/hbx;->A08:LX/fkN;

    new-instance v6, LX/fnZ;

    invoke-direct {v6, p0}, LX/fmW;-><init>(LX/hpf;)V

    new-instance v0, LX/fkP;

    invoke-direct {v0}, LX/fkP;-><init>()V

    iput-object v0, v6, LX/fnZ;->A01:LX/fkP;

    invoke-virtual {v0, v6}, LX/hps;->A0S(LX/fmW;)V

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_0

    new-instance v0, LX/fmX;

    invoke-direct {v0, v6}, LX/fmX;-><init>(LX/fnZ;)V

    :goto_0
    iput-object v0, v6, LX/fnZ;->A00:LX/fmZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/hbx;->A05:LX/fnZ;

    iput-object v6, v4, LX/hbx;->A09:LX/fmW;

    iget-object v0, v6, LX/fnZ;->A01:LX/fkP;

    iput-object v0, v4, LX/hbx;->A04:LX/hps;

    iput-object v0, v4, LX/hbx;->A03:LX/hps;

    new-array v0, v9, [LX/ipr;

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v4, LX/hbx;->A02:LX/iKT;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hpf;->A0g:LX/hbx;

    new-instance v4, LX/hGA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/hGA;->A04:LX/hpf;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/hGA;->A07:Ljava/lang/Integer;

    new-instance v6, LX/flz;

    invoke-direct {v6}, LX/hpY;-><init>()V

    iput-object v4, v6, LX/flz;->A0C:LX/hGA;

    const v7, 0x7fffffff

    iput v7, v6, LX/flz;->A04:I

    iput v7, v6, LX/flz;->A03:I

    iput-object v1, v6, LX/flz;->A0D:Ljava/lang/Integer;

    iput-wide v2, v6, LX/flz;->A05:J

    iput-boolean v5, v6, LX/flz;->A0V:Z

    new-instance v1, LX/fm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hGl;->A00:LX/ir2;

    iput-boolean v5, v1, LX/hGl;->A03:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/hGl;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/flz;->A0B:LX/hGl;

    new-array v0, v9, [LX/flz;

    invoke-static {v0, v8}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v6, LX/flz;->A08:LX/iKT;

    iput-boolean v5, v6, LX/flz;->A0K:Z

    invoke-static {v8, v7, v8, v7}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, v6, LX/flz;->A06:J

    const/4 v1, 0x5

    new-instance v0, LX/iYg;

    invoke-direct {v0, v6, v1}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/flz;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/iYg;

    invoke-direct {v0, v6, v1}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/flz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v6, LX/flz;->A07:J

    const/4 v1, 0x6

    new-instance v0, LX/iYg;

    invoke-direct {v0, v6, v1}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/flz;->A0H:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/hGA;->A06:LX/flz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/hpf;->A0e:LX/hGA;

    iput-boolean v5, p0, LX/hpf;->A0R:Z

    sget-object v0, LX/ipr;->A00:LX/hoA;

    iput-object v0, p0, LX/hpf;->A08:LX/ipr;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/hpf;)LX/ghW;
    .locals 2

    iget-object v0, p0, LX/hpf;->A0a:LX/ghW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0B:LX/io3;

    new-instance v1, LX/ghW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ghW;->A01:LX/hpf;

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hpf;->A0a:LX/ghW;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final A01(I)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v0, "  "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "|-"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, p0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, LX/hpf;

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final A02()V
    .locals 11

    iget-object v5, p0, LX/hpf;->A0F:LX/iqv;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v1, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v0, v6}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hpf;->A0I()V

    invoke-virtual {v0}, LX/hpf;->A0K()V

    iget-object v2, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/flz;->A0D:Ljava/lang/Integer;

    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/fly;->A0A:Ljava/lang/Integer;

    :cond_2
    iget-object v9, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v9, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0B:LX/hGl;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/hGl;->A03:Z

    iput-boolean v6, v0, LX/hGl;->A08:Z

    iput-boolean v6, v0, LX/hGl;->A04:Z

    iput-boolean v6, v0, LX/hGl;->A07:Z

    iput-boolean v6, v0, LX/hGl;->A06:Z

    iput-boolean v6, v0, LX/hGl;->A05:Z

    iput-object v4, v0, LX/hGl;->A01:LX/ir2;

    iget-object v0, v9, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/fly;->A06:LX/hGl;

    if-eqz v0, :cond_3

    iput-boolean v10, v0, LX/hGl;->A03:Z

    iput-boolean v6, v0, LX/hGl;->A08:Z

    iput-boolean v6, v0, LX/hGl;->A04:Z

    iput-boolean v6, v0, LX/hGl;->A07:Z

    iput-boolean v6, v0, LX/hGl;->A06:Z

    iput-boolean v6, v0, LX/hGl;->A05:Z

    iput-object v4, v0, LX/hGl;->A01:LX/ir2;

    :cond_3
    iget-object v8, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v8, LX/hbx;->A09:LX/fmW;

    iget-object v0, v8, LX/hbx;->A05:LX/fnZ;

    iget-object v1, v0, LX/fmW;->A08:LX/fmW;

    :goto_0
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/fmW;->A0n()V

    iget-object v0, v2, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/fmW;->A0m()V

    :cond_4
    iget-object v2, v2, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/hpf;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v7, 0x8

    iget-object v1, v8, LX/hbx;->A04:LX/hps;

    :goto_1
    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/hps;->A0P()V

    :cond_7
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_8
    iput-boolean v10, p0, LX/hpf;->A0Q:Z

    iget-object v0, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v0, LX/ghX;->A00:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    invoke-direct {v0}, LX/hpf;->A02()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v6, p0, LX/hpf;->A0Q:Z

    iget-object v1, v8, LX/hbx;->A04:LX/hps;

    :goto_3
    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/hps;->A0K()V

    :cond_a
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    goto :goto_3

    :cond_b
    move-object v3, v5

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/fhi;

    iget v0, p0, LX/hpf;->A02:I

    invoke-virtual {v1, v0}, LX/fhi;->A06(I)Ljava/lang/Object;

    iget-object v2, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    iget-object v1, v2, LX/hcm;->A02:LX/hDH;

    iget-object v0, v1, LX/hDH;->A01:LX/hCR;

    invoke-virtual {v0, p0}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v1, LX/hDH;->A02:LX/hCR;

    invoke-virtual {v0, p0}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v1, LX/hDH;->A00:LX/hCR;

    invoke-virtual {v0, p0}, LX/hCR;->A00(LX/hpf;)V

    iget-object v0, v2, LX/hcm;->A04:LX/hMJ;

    iget-object v0, v0, LX/hMJ;->A01:LX/iKT;

    invoke-virtual {v0, p0}, LX/iKT;->A0J(Ljava/lang/Object;)Z

    iput-boolean v10, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    iget-object v10, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/hoM;->A03:LX/2Lo;

    iget v2, p0, LX/hpf;->A02:I

    invoke-virtual {v0, v2}, LX/2Lo;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/hoM;->A04:LX/igs;

    iget-object v0, v10, LX/hoM;->A01:Landroid/view/View;

    invoke-interface {v1, v0, v2, v6}, LX/igs;->Er6(Landroid/view/View;IZ)V

    :cond_c
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v0, p0}, LX/hc0;->A08(LX/hpf;)V

    iput-object v4, p0, LX/hpf;->A0F:LX/iqv;

    invoke-direct {p0, v4}, LX/hpf;->A06(LX/hpf;)V

    iput v6, p0, LX/hpf;->A00:I

    iget-object v1, v9, LX/hGA;->A06:LX/flz;

    const v0, 0x7fffffff

    iput v0, v1, LX/flz;->A03:I

    iput v0, v1, LX/flz;->A04:I

    iput-boolean v6, v1, LX/flz;->A0M:Z

    iget-object v1, v9, LX/hGA;->A05:LX/fly;

    if-eqz v1, :cond_d

    iput v0, v1, LX/fly;->A00:I

    iput v0, v1, LX/fly;->A01:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/fly;->A09:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v8, v7}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/hpf;->A0b:LX/iAI;

    iput-object v4, p0, LX/hpf;->A0b:LX/iAI;

    iput-boolean v6, p0, LX/hpf;->A0U:Z

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0, v1, p0}, LX/gqI;->A01(LX/iAI;LX/ir1;)V

    invoke-interface {v5}, LX/iqv;->FdA()V

    :cond_e
    return-void
.end method

.method private final A03()V
    .locals 1

    iget v0, p0, LX/hpf;->A0Z:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hpf;->A0Y:Z

    :cond_0
    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hpf;->A0C:LX/hpf;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LX/hpf;->A03()V

    :cond_1
    return-void
.end method

.method private final A04(LX/ipr;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v5, v2, LX/hpf;->A0g:LX/hbx;

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, LX/hbx;->A09(I)Z

    move-result v18

    const/16 v6, 0x400

    invoke-virtual {v5, v6}, LX/hbx;->A09(I)Z

    move-result v17

    move-object/from16 v1, p1

    iput-object v1, v2, LX/hpf;->A08:LX/ipr;

    iget-object v0, v5, LX/hbx;->A03:LX/hps;

    iget-object v8, v5, LX/hbx;->A08:LX/fkN;

    if-eq v0, v8, :cond_1c

    iput-object v8, v0, LX/hps;->A04:LX/hps;

    iput-object v0, v8, LX/hps;->A02:LX/hps;

    iget-object v4, v5, LX/hbx;->A01:LX/iKT;

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    iget v13, v4, LX/iKT;->A00:I

    :goto_0
    iget-object v3, v5, LX/hbx;->A00:LX/iKT;

    if-nez v3, :cond_0

    new-array v0, v7, [LX/iqr;

    invoke-static {v0, v9}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v3

    :cond_0
    iget-object v10, v5, LX/hbx;->A02:LX/iKT;

    invoke-virtual {v10, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_1
    iget v0, v10, LX/iKT;->A00:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ipr;

    instance-of v0, v11, LX/ho9;

    if-eqz v0, :cond_1

    check-cast v11, LX/ho9;

    iget-object v0, v11, LX/ho9;->A00:LX/ipr;

    invoke-virtual {v10, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/ho9;->A01:LX/ipr;

    invoke-virtual {v10, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v11, LX/iqr;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v11}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/Shi;

    invoke-direct {v1, v3, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    :cond_3
    invoke-interface {v11, v1}, LX/ipr;->AAw(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    iget v11, v3, LX/iKT;->A00:I

    const/4 v1, 0x0

    const-string v16, "expected prior modifier list to be non-empty"

    if-ne v11, v13, :cond_9

    iget-object v11, v8, LX/hps;->A02:LX/hps;

    const/4 v10, 0x0

    :goto_2
    if-eqz v11, :cond_8

    if-ge v10, v13, :cond_8

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v15, v0, v10

    check-cast v15, LX/iqr;

    iget-object v0, v3, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v14, v0, v10

    check-cast v14, LX/iqr;

    invoke-static {v15, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v12, v0, :cond_7

    invoke-static {v15, v14, v11}, LX/hbx;->A05(LX/iqr;LX/iqr;LX/hps;)V

    :cond_6
    iget-object v11, v11, LX/hps;->A02:LX/hps;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    iget-object v11, v11, LX/hps;->A04:LX/hps;

    :cond_8
    if-ge v10, v13, :cond_12

    if-eqz v4, :cond_d

    if-eqz v11, :cond_c

    iget-object v0, v5, LX/hbx;->A06:LX/hpf;

    iget-object v0, v0, LX/hpf;->A09:LX/ipr;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move/from16 v23, v10

    invoke-static/range {v19 .. v24}, LX/hbx;->A04(LX/iKT;LX/iKT;LX/hps;LX/hbx;IZ)V

    goto :goto_6

    :cond_9
    iget-object v12, v5, LX/hbx;->A06:LX/hpf;

    iget-object v0, v12, LX/hpf;->A09:LX/ipr;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    if-nez v13, :cond_b

    move-object v0, v8

    const/4 v10, 0x0

    :goto_3
    iget v9, v3, LX/iKT;->A00:I

    if-ge v10, v9, :cond_a

    iget-object v9, v3, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v9, v9, v10

    check-cast v9, LX/iqr;

    invoke-static {v9, v0}, LX/hbx;->A01(LX/iqr;LX/hps;)LX/hps;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/hbx;->A04:LX/hps;

    iget-object v10, v0, LX/hps;->A04:LX/hps;

    const/4 v9, 0x0

    :goto_4
    if-eqz v10, :cond_10

    iget-object v0, v5, LX/hbx;->A08:LX/fkN;

    if-eq v10, v0, :cond_10

    iget v0, v10, LX/hps;->A01:I

    or-int/2addr v9, v0

    iput v9, v10, LX/hps;->A00:I

    iget-object v10, v10, LX/hps;->A04:LX/hps;

    goto :goto_4

    :cond_b
    if-nez v11, :cond_e

    if-eqz v4, :cond_d

    iget-object v11, v8, LX/hps;->A02:LX/hps;

    const/4 v10, 0x0

    :goto_5
    if-eqz v11, :cond_11

    iget v0, v4, LX/iKT;->A00:I

    if-ge v10, v0, :cond_11

    invoke-static {v11}, LX/hbx;->A02(LX/hps;)LX/hps;

    move-result-object v0

    iget-object v11, v0, LX/hps;->A02:LX/hps;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    const-string/jumbo v16, "structuralUpdate requires a non-null tail"

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    if-nez v4, :cond_f

    new-array v0, v7, [LX/iqr;

    invoke-static {v0, v9}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    :cond_f
    xor-int/lit8 v14, v10, 0x1

    move-object v11, v8

    move-object v12, v5

    move v13, v9

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v9 .. v14}, LX/hbx;->A04(LX/iKT;LX/iKT;LX/hps;LX/hbx;IZ)V

    :cond_10
    :goto_6
    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    iget-object v10, v5, LX/hbx;->A05:LX/fnZ;

    invoke-virtual {v12}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    :goto_7
    iput-object v0, v10, LX/fmW;->A09:LX/fmW;

    iput-object v10, v5, LX/hbx;->A09:LX/fmW;

    :cond_12
    :goto_8
    iput-object v3, v5, LX/hbx;->A01:LX/iKT;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/iKT;->A0A()V

    move-object v1, v4

    :cond_13
    iput-object v1, v5, LX/hbx;->A00:LX/iKT;

    iget-object v4, v5, LX/hbx;->A08:LX/fkN;

    if-ne v8, v4, :cond_1b

    iget-object v3, v4, LX/hps;->A02:LX/hps;

    if-nez v3, :cond_14

    iget-object v3, v5, LX/hbx;->A04:LX/hps;

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v3, LX/hps;->A04:LX/hps;

    iput-object v1, v4, LX/hps;->A02:LX/hps;

    const/4 v0, -0x1

    iput v0, v4, LX/hps;->A00:I

    invoke-virtual {v4, v1}, LX/hps;->A0S(LX/fmW;)V

    if-eq v3, v4, :cond_1d

    iput-object v3, v5, LX/hbx;->A03:LX/hps;

    if-eqz v9, :cond_15

    invoke-virtual {v5}, LX/hbx;->A08()V

    :cond_15
    invoke-virtual {v5, v7}, LX/hbx;->A09(I)Z

    move-result v8

    invoke-virtual {v5, v6}, LX/hbx;->A09(I)Z

    move-result v9

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A02()V

    iget-object v0, v2, LX/hpf;->A0D:LX/hpf;

    if-nez v0, :cond_16

    const/16 v0, 0x200

    invoke-virtual {v5, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {v2, v2}, LX/hpf;->A06(LX/hpf;)V

    :cond_16
    move/from16 v0, v18

    if-ne v0, v8, :cond_17

    move/from16 v0, v17

    if-eq v0, v9, :cond_18

    :cond_17
    invoke-static {v2}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v2}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/hc0;->A06:LX/hPp;

    iget v10, v2, LX/hpf;->A02:I

    const v3, 0x1ffffff

    and-int/2addr v10, v3

    iget-object v7, v0, LX/hPp;->A01:[J

    iget v2, v0, LX/hPp;->A00:I

    const/4 v1, 0x0

    :goto_9
    array-length v0, v7

    add-int/lit8 v0, v0, -0x2

    if-ge v1, v0, :cond_18

    if-ge v1, v2, :cond_18

    add-int/lit8 v6, v1, 0x2

    aget-wide v4, v7, v6

    long-to-int v0, v4

    and-int/2addr v0, v3

    if-ne v0, v10, :cond_19

    const-wide v2, -0x6000000000000001L

    and-long/2addr v2, v4

    const-wide/high16 v0, 0x2000000000000000L

    int-to-long v4, v9

    mul-long/2addr v4, v0

    or-long/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-long v0, v8

    mul-long/2addr v0, v2

    or-long/2addr v4, v0

    aput-wide v4, v7, v6

    :cond_18
    return-void

    :cond_19
    add-int/lit8 v1, v1, 0x3

    goto :goto_9

    :cond_1a
    move-object v0, v1

    goto/16 :goto_7

    :cond_1b
    const-string/jumbo v0, "trimChain called on already trimmed chain"

    goto :goto_a

    :cond_1c
    const-string/jumbo v0, "padChain called on already padded chain"

    goto :goto_a

    :cond_1d
    const-string/jumbo v0, "trimChain did not update the head"

    :goto_a
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/hpf;)V
    .locals 5

    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget v0, v0, LX/hGA;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/hpf;->A0e:LX/hGA;

    iget v0, v1, LX/hGA;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/hGA;->A03(I)V

    :cond_0
    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/hpf;->A02()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p1, LX/hpf;->A0C:LX/hpf;

    iget v0, p1, LX/hpf;->A01:I

    if-lez v0, :cond_2

    iget v0, p0, LX/hpf;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/hpf;->A0T(I)V

    :cond_2
    iget-object v0, p1, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iput-object v4, v0, LX/fmW;->A09:LX/fmW;

    iget-boolean v0, p1, LX/hpf;->A0h:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/hpf;->A0Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hpf;->A0Z:I

    iget-object v0, p1, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v0, LX/ghX;->A00:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iput-object v4, v0, LX/fmW;->A09:LX/fmW;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/hpf;->A03()V

    invoke-virtual {p0}, LX/hpf;->A0O()V

    return-void
.end method

.method private final A06(LX/hpf;)V
    .locals 6

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/hpf;->A0D:LX/hpf;

    iget-object v2, p0, LX/hpf;->A0e:LX/hGA;

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    if-nez v0, :cond_0

    new-instance v3, LX/fly;

    invoke-direct {v3}, LX/hpY;-><init>()V

    iput-object v2, v3, LX/fly;->A07:LX/hGA;

    const v5, 0x7fffffff

    iput v5, v3, LX/fly;->A01:I

    iput v5, v3, LX/fly;->A00:I

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v4, v3, LX/fly;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/fly;->A02:J

    iput-object v4, v3, LX/fly;->A09:Ljava/lang/Integer;

    new-instance v1, LX/fm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hGl;->A00:LX/ir2;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/hGl;->A03:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/hGl;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/fly;->A06:LX/hGl;

    const/16 v0, 0x10

    new-array v0, v0, [LX/fly;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, v3, LX/fly;->A04:LX/iKT;

    iput-boolean v4, v3, LX/fly;->A0G:Z

    new-instance v0, LX/iYg;

    invoke-direct {v0, v3, v4}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fly;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/fly;->A0K:Z

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0E:Ljava/lang/Object;

    iput-object v0, v3, LX/fly;->A0B:Ljava/lang/Object;

    invoke-static {v1, v5, v1, v5}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, v3, LX/fly;->A03:J

    const/4 v1, 0x3

    new-instance v0, LX/iYg;

    invoke-direct {v0, v3, v1}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fly;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/iYg;

    invoke-direct {v0, v3, v1}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fly;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/hGA;->A05:LX/fly;

    :cond_0
    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v3, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v2, v0, LX/fmW;->A08:LX/fmW;

    :goto_0
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    instance-of v0, v3, LX/fna;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/fna;

    iget-object v0, v1, LX/fna;->A02:LX/fmZ;

    if-nez v0, :cond_1

    new-instance v0, LX/fmY;

    invoke-direct {v0, v1}, LX/fmY;-><init>(LX/fna;)V

    iput-object v0, v1, LX/fna;->A02:LX/fmZ;

    :cond_1
    :goto_1
    iget-object v3, v3, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_2
    move-object v1, v3

    check-cast v1, LX/fnZ;

    iget-object v0, v1, LX/fnZ;->A00:LX/fmZ;

    if-nez v0, :cond_1

    new-instance v0, LX/fmX;

    invoke-direct {v0, v1}, LX/fmX;-><init>(LX/fnZ;)V

    iput-object v0, v1, LX/fnZ;->A00:LX/fmZ;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/hGA;->A05:LX/fly;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hGA;->A0E:Z

    iput-boolean v0, v2, LX/hGA;->A0G:Z

    :cond_4
    invoke-virtual {p0}, LX/hpf;->A0K()V

    :cond_5
    return-void
.end method

.method public static final A07(LX/hpf;)V
    .locals 5

    iget-object v0, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/hpf;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object p0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p0, v3

    check-cast v2, LX/hpf;

    iget-object v1, v2, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/hpf;->A07(LX/hpf;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(LX/hpf;)V
    .locals 5

    iget-object v4, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v3, v4, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, v4, LX/hGA;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v2, v2}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/hGA;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/hpf;->A0c(Z)V

    :cond_2
    iget-object v1, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v2, v2}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void

    :cond_3
    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/hpf;->A0d(Z)V

    return-void

    :cond_4
    const-string v1, "Unexpected state "

    invoke-static {v3}, LX/gv5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/hpf;)V
    .locals 2

    iget-object p0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, p0, LX/hbx;->A04:LX/hps;

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hps;->A0N()V

    :cond_0
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/hbx;->A04:LX/hps;

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/hps;->A0P()V

    :cond_2
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/hbx;->A04:LX/hps;

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/hps;->A0K()V

    :cond_4
    iget-object v1, v1, LX/hps;->A04:LX/hps;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A0A(LX/hpf;ZZZ)V
    .locals 7

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/hpf;->A0Q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-nez v0, :cond_3

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v4, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_0

    if-eq v1, v6, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_10

    iget-boolean v0, v4, LX/hGA;->A0G:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    :cond_0
    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, v4, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    iget-object v1, v0, LX/hpf;->A0K:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_1
    move-object v2, v4

    iget-object v0, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_e

    if-ne v1, v3, :cond_d

    iget-object v0, v2, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_c

    invoke-virtual {v2, p1}, LX/hpf;->A0c(Z)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v3, v4, LX/hGA;->A0G:Z

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iput-boolean v3, v0, LX/flz;->A0R:Z

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/hcm;->A05(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    if-ne v0, v3, :cond_a

    :cond_6
    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/hcm;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0R:Z

    if-ne v0, v3, :cond_9

    :cond_8
    :goto_1
    iget-boolean v0, v5, LX/hcm;->A06:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0

    :cond_9
    iget-object v1, v5, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    iget-object v1, v5, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, p0, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_b
    iget-object v2, v5, LX/hcm;->A01:LX/iKT;

    new-instance v1, LX/gjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gjf;->A00:LX/hpf;

    iput-boolean v3, v1, LX/gjf;->A02:Z

    iput-boolean p1, v1, LX/gjf;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, p1}, LX/hpf;->A0d(Z)V

    return-void

    :cond_d
    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v2, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_f

    invoke-static {v2, p1, v3, v3}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    return-void

    :cond_f
    invoke-static {v2, p1, v3, v3}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/hpf;ZZZ)V
    .locals 3

    iget-boolean v0, p0, LX/hpf;->A0Q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    invoke-virtual {v0, p0, p1}, LX/hcm;->A0C(LX/hpf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget-object v0, v0, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    iget-object v1, v0, LX/hpf;->A0K:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_1
    move-object v2, p0

    iget-object v0, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p1}, LX/hpf;->A0d(Z)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v2, p1, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A0C()LX/iKT;
    .locals 3

    iget-boolean v0, p0, LX/hpf;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hpf;->A0i:LX/iKT;

    invoke-virtual {v2}, LX/iKT;->A0A()V

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v1

    iget v0, v2, LX/iKT;->A00:I

    invoke-virtual {v2, v1, v0}, LX/iKT;->A0E(LX/iKT;I)V

    sget-object v0, LX/hpf;->A0j:Ljava/util/Comparator;

    invoke-virtual {v2, v0}, LX/iKT;->A0F(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hpf;->A0d:Z

    :cond_0
    iget-object v0, p0, LX/hpf;->A0i:LX/iKT;

    return-object v0
.end method

.method public final A0D()LX/iKT;
    .locals 1

    invoke-virtual {p0}, LX/hpf;->A0S()V

    iget v0, p0, LX/hpf;->A0Z:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v0, LX/ghX;->A00:LX/iKT;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hpf;->A07:LX/iKT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0E()LX/hpf;
    .locals 3

    iget-object v2, p0, LX/hpf;->A0C:LX/hpf;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/hpf;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/hpf;->A0C:LX/hpf;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0F()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/fly;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G()Ljava/util/List;
    .locals 10

    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v8, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/fly;->A07:LX/hGA;

    iget-object v9, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v9}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    iget-boolean v0, v8, LX/fly;->A0G:Z

    iget-object v7, v8, LX/fly;->A04:LX/iKT;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v6, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v0, v6, v3

    check-cast v0, LX/hpf;

    iget v2, v7, LX/iKT;->A00:I

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A05:LX/fly;

    if-gt v2, v3, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/iKT;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/iKT;->A00:I

    invoke-virtual {v7, v1, v0}, LX/iKT;->A0B(II)V

    iput-boolean v4, v8, LX/fly;->A0G:Z

    :cond_2
    invoke-virtual {v7}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 6

    iget-object v0, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/hpf;->A0c:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v5, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    check-cast v1, LX/hpf;

    iget-object v0, v1, LX/hpf;->A0K:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, LX/hpf;->A0H()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 4

    iget-boolean v0, p0, LX/hpf;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v3, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iget-object v2, v0, LX/fmW;->A09:LX/fmW;

    const/4 v1, 0x0

    iput-object v1, p0, LX/hpf;->A0E:LX/fmW;

    :goto_0
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/hpf;->A0E:LX/fmW;

    :cond_0
    iget-object v1, p0, LX/hpf;->A0E:LX/fmW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/fmW;->A0j()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hpf;->A0I()V

    return-void

    :cond_3
    iget-object v3, v3, LX/fmW;->A09:LX/fmW;

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    const-string v0, "layer was not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 3

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v0, LX/hbx;->A09:LX/fmW;

    iget-object v1, v0, LX/hbx;->A05:LX/fnZ;

    :goto_0
    if-eq v2, v1, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/io7;->invalidate()V

    :cond_0
    iget-object v2, v2, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/fmW;->A0A:LX/io7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/io7;->invalidate()V

    :cond_2
    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hpf;->A0K()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-boolean v0, p0, LX/hpf;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A08:LX/fkN;

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hpf;->A09:LX/ipr;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/hpf;->A0b:LX/iAI;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/hpf;->A0S:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    new-instance v0, LX/iAI;

    invoke-direct {v0}, LX/iAI;-><init>()V

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {p0}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    new-instance v2, LX/SjE;

    invoke-direct {v2, p0, v3, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/gnJ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, p0, v2, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/hpf;->A0S:Z

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/iAI;

    iput-object v0, p0, LX/hpf;->A0b:LX/iAI;

    iput-boolean v1, p0, LX/hpf;->A0U:Z

    invoke-static {p0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0, v4, p0}, LX/gqI;->A01(LX/iAI;LX/ir1;)V

    invoke-interface {v1}, LX/iqv;->FdA()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hpf;->A0U:Z

    return-void
.end method

.method public final A0M()V
    .locals 7

    iget-object v0, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/hpf;->A07(LX/hpf;)V

    :cond_0
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v6, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v0, v6, LX/fly;->A0M:Z

    iget-boolean v0, v6, LX/fly;->A0L:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "replace() called on item that was not placed"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v5, v6, LX/fly;->A0J:Z

    iget-object v0, v6, LX/fly;->A09:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    iget-wide v2, v6, LX/fly;->A02:J

    iget-object v1, v6, LX/fly;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/fly;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v0, v6, v1, v2, v3}, LX/fly;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fly;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v4, :cond_2

    iget-boolean v0, v6, LX/fly;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/hpf;->A0c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iput-boolean v5, v6, LX/fly;->A0M:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/fly;->A0M:Z

    throw v0
.end method

.method public final A0N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hpf;->A0X:Z

    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/hc0;->A07(LX/hpf;)V

    :cond_0
    return-void
.end method

.method public final A0O()V
    .locals 1

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hpf;->A0O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hpf;->A0d:Z

    return-void
.end method

.method public final A0P()V
    .locals 4

    iget-object v3, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v2, v3, LX/ghX;->A00:LX/iKT;

    iget v1, v2, LX/iKT;->A00:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    iget-object v0, v2, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/hpf;

    invoke-direct {p0, v0}, LX/hpf;->A05(LX/hpf;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A0A()V

    iget-object v0, v3, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0Q()V
    .locals 9

    iget-object v1, p0, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/hpf;->A07(LX/hpf;)V

    :cond_0
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v4, v0, LX/hGA;->A06:LX/flz;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/flz;->A0X:Z

    iget-boolean v0, v4, LX/flz;->A0W:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "replace called on unplaced item"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/flz;->A0M:Z

    iget-wide v7, v4, LX/flz;->A05:J

    iget v6, v4, LX/flz;->A00:F

    iget-object v5, v4, LX/flz;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/flz;->A09:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static/range {v3 .. v8}, LX/flz;->A04(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/flz;Lkotlin/jvm/functions/Function1;FJ)V

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/flz;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/hpf;->A0d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v2, v4, LX/flz;->A0X:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0, v1}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v2, v4, LX/flz;->A0X:Z

    throw v0
.end method

.method public final A0R()V
    .locals 6

    invoke-virtual {p0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    check-cast v2, LX/hpf;

    iget-object v1, v2, LX/hpf;->A0c:Ljava/lang/Integer;

    iput-object v1, v2, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/hpf;->A0R()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 6

    iget v0, p0, LX/hpf;->A0Z:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/hpf;->A0Y:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/hpf;->A0Y:Z

    iget-object v4, p0, LX/hpf;->A07:LX/iKT;

    if-nez v4, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [LX/hpf;

    invoke-static {v0, v5}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v4

    iput-object v4, p0, LX/hpf;->A07:LX/iKT;

    :cond_0
    invoke-virtual {v4}, LX/iKT;->A0A()V

    iget-object v0, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v0, LX/ghX;->A00:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    check-cast v1, LX/hpf;

    iget-boolean v0, v1, LX/hpf;->A0h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/hpf;->A0D()LX/iKT;

    move-result-object v1

    iget v0, v4, LX/iKT;->A00:I

    invoke-virtual {v4, v1, v0}, LX/iKT;->A0E(LX/iKT;I)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/flz;->A0K:Z

    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/fly;->A0G:Z

    :cond_3
    return-void
.end method

.method public final A0T(I)V
    .locals 2

    iget v0, p0, LX/hpf;->A01:I

    if-eq v0, p1, :cond_1

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/hpf;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/hpf;->A0T(I)V

    :cond_0
    iput p1, p0, LX/hpf;->A01:I

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/hpf;->A01:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final A0U(II)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v1, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v1, LX/ghX;->A00:LX/iKT;

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, LX/hpf;

    invoke-direct {p0, v0}, LX/hpf;->A05(LX/hpf;)V

    iget-object v0, v1, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0, p2}, LX/iKT;->A08(I)Ljava/lang/Object;

    iget-object v0, v1, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v1, "count ("

    const-string v0, ") must be greater than 0"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(III)V
    .locals 5

    if-eq p1, p2, :cond_3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_2

    move v1, p1

    if-le p1, p2, :cond_0

    add-int v1, p1, v4

    :cond_0
    add-int v3, p2, v4

    if-gt p1, p2, :cond_1

    add-int v0, p2, p3

    add-int/lit8 v3, v0, -0x2

    :cond_1
    iget-object v2, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v2, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0, v1}, LX/iKT;->A08(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0, v3, v1}, LX/iKT;->A0C(ILjava/lang/Object;)V

    iget-object v0, v2, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/hpf;->A0O()V

    invoke-direct {p0}, LX/hpf;->A03()V

    invoke-virtual {p0}, LX/hpf;->A0K()V

    :cond_3
    return-void
.end method

.method public final A0W(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0, p1, p2}, LX/fmW;->A0p(LX/ip8;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0X(LX/hpf;I)V
    .locals 4

    iget-object v0, p1, LX/hpf;->A0C:LX/hpf;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_1

    const-string v0, "Cannot insert "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Other tree: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/hpf;->A0C:LX/hpf;

    if-eqz v1, :cond_0

    invoke-direct {v1, v2}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p0, p1, LX/hpf;->A0C:LX/hpf;

    iget-object v1, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v1, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0, p2, p1}, LX/iKT;->A0C(ILjava/lang/Object;)V

    iget-object v0, v1, LX/ghX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/hpf;->A0O()V

    iget-boolean v0, p1, LX/hpf;->A0h:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/hpf;->A0Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hpf;->A0Z:I

    :cond_2
    invoke-direct {p0}, LX/hpf;->A03()V

    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/hpf;->A0Y(LX/iqv;)V

    :cond_3
    iget-object v0, p1, LX/hpf;->A0e:LX/hGA;

    iget v0, v0, LX/hGA;->A00:I

    if-lez v0, :cond_4

    iget-object v1, p0, LX/hpf;->A0e:LX/hGA;

    iget v0, v1, LX/hGA;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/hGA;->A03(I)V

    :cond_4
    iget v0, p1, LX/hpf;->A01:I

    if-lez v0, :cond_5

    iget v0, p0, LX/hpf;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/hpf;->A0T(I)V

    :cond_5
    return-void
.end method

.method public final A0Y(LX/iqv;)V
    .locals 9

    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LX/hpf;->A0C:LX/hpf;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/hpf;->A0F:LX/iqv;

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Attaching to a different owner("

    invoke-static {p1, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ") than the parent\'s owner("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/hpf;->A0F:LX/iqv;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "). This tree: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Parent tree: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/hpf;->A0C:LX/hpf;

    if-eqz v1, :cond_0

    invoke-direct {v1, v3}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot attach "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, LX/hpf;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v2, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v2, LX/hGA;->A06:LX/flz;

    iput-boolean v4, v1, LX/flz;->A0M:Z

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    invoke-virtual {v1, p0, v3}, LX/hc0;->A09(LX/hpf;Z)V

    iget-object v2, v2, LX/hGA;->A05:LX/fly;

    if-eqz v2, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/fly;->A09:Ljava/lang/Integer;

    :cond_4
    iget-object v6, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v2, v6, LX/hbx;->A09:LX/fmW;

    if-eqz v8, :cond_b

    iget-object v1, v8, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v1, LX/hbx;->A05:LX/fnZ;

    :goto_2
    iput-object v1, v2, LX/fmW;->A09:LX/fmW;

    iput-object p1, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v8, :cond_a

    iget v1, v8, LX/hpf;->A00:I

    :goto_3
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/hpf;->A00:I

    iget-object v1, p0, LX/hpf;->A09:LX/ipr;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1}, LX/hpf;->A04(LX/ipr;)V

    :cond_5
    iput-object v0, p0, LX/hpf;->A09:LX/ipr;

    const/16 v7, 0x8

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:LX/fhi;

    iget v0, p0, LX/hpf;->A02:I

    invoke-virtual {v1, v0, p0}, LX/fhi;->A08(ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/hpf;->A0V:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/hpf;->A0C:LX/hpf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hpf;->A0D:LX/hpf;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    :cond_7
    invoke-direct {p0, v0}, LX/hpf;->A06(LX/hpf;)V

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-nez v0, :cond_9

    const/16 v0, 0x200

    invoke-virtual {v6, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct {p0, p0}, LX/hpf;->A06(LX/hpf;)V

    :cond_9
    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/hbx;->A03:LX/hps;

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/hps;->A0J()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    goto :goto_3

    :cond_b
    move-object v1, v0

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v0, LX/ghX;->A00:LX/iKT;

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_5
    if-ge v3, v1, :cond_d

    aget-object v0, v2, v3

    check-cast v0, LX/hpf;

    invoke-virtual {v0, p1}, LX/hpf;->A0Y(LX/iqv;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/hbx;->A07()V

    :cond_e
    invoke-virtual {p0}, LX/hpf;->A0K()V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/hpf;->A0K()V

    :cond_f
    iget-object v0, p0, LX/hpf;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    invoke-virtual {v0}, LX/hGA;->A02()V

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_11

    invoke-virtual {v6, v7}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/hpf;->A0L()V

    :cond_11
    iget-object v3, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v3, :cond_12

    invoke-virtual {p0}, LX/hpf;->DMM()LX/iAI;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v1, v3, LX/hoM;->A03:LX/2Lo;

    iget v0, p0, LX/hpf;->A02:I

    invoke-virtual {v1, v0}, LX/2Lo;->A06(I)Z

    iget-object v2, v3, LX/hoM;->A04:LX/igs;

    iget-object v1, v3, LX/hoM;->A01:Landroid/view/View;

    iget v0, p0, LX/hpf;->A02:I

    invoke-interface {v2, v1, v0, v4}, LX/igs;->Er6(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public A0Z(LX/ioZ;)V
    .locals 7

    iget-object v0, p0, LX/hpf;->A0G:LX/ioZ;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, LX/hpf;->A0G:LX/ioZ;

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v6, v0, LX/hbx;->A03:LX/hps;

    iget v0, v6, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    :goto_0
    iget v0, v6, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    move-object v4, v6

    :goto_1
    instance-of v0, v4, LX/irO;

    if-eqz v0, :cond_1

    check-cast v4, LX/irO;

    invoke-interface {v4}, LX/irO;->Fpb()V

    :cond_0
    invoke-static {v5}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_1
    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v4, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v5

    invoke-static {v5, v4}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v4

    invoke-virtual {v5, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_5
    iget v0, v6, LX/hps;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v6, v6, LX/hps;->A02:LX/hps;

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    return-void
.end method

.method public A0a(LX/irY;)V
    .locals 1

    iget-object v0, p0, LX/hpf;->A0H:LX/irY;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/hpf;->A0H:LX/irY;

    invoke-virtual {p0}, LX/hpf;->A0K()V

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hpf;->A0I()V

    :cond_0
    invoke-virtual {p0}, LX/hpf;->A0J()V

    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A03:LX/hps;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hps;->A0Q()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/hpf;->A06:LX/ipI;

    sget-object v0, LX/hJt;->A00:LX/gnv;

    check-cast v1, LX/fjf;

    invoke-static {v0, v1}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/igp;->AVG(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    throw p1
.end method

.method public final A0c(Z)V
    .locals 8

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v3, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    const/4 v2, 0x0

    iget-object v7, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v7, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v7, LX/hGA;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/hGA;->A0E:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iput-boolean v5, v7, LX/hGA;->A0E:Z

    iput-boolean v5, v7, LX/hGA;->A0F:Z

    iget-object v0, v7, LX/hGA;->A06:LX/flz;

    iput-boolean v5, v0, LX/flz;->A0P:Z

    iput-boolean v5, v0, LX/flz;->A0Q:Z

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    invoke-virtual {p0}, LX/hpf;->A0F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0G:Z

    if-eq v0, v5, :cond_4

    iget-boolean v0, v1, LX/hGA;->A0E:Z

    if-ne v0, v5, :cond_7

    :cond_4
    iget-object v0, v7, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v0, LX/flz;->A0M:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-eq v0, v5, :cond_5

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/hcm;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p0, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A0d(Z)V
    .locals 10

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v3, :cond_2

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    const/4 v2, 0x0

    iget-object v9, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v9, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-nez p1, :cond_3

    iget-object v6, v9, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v6, LX/flz;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/flz;->A0P:Z

    if-eqz v0, :cond_3

    iget-boolean v1, v6, LX/flz;->A0M:Z

    if-ne v1, v7, :cond_3

    iget-boolean v0, v6, LX/flz;->A0N:Z

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, v9, LX/hGA;->A06:LX/flz;

    iput-boolean v5, v1, LX/flz;->A0P:Z

    iput-boolean v5, v1, LX/flz;->A0Q:Z

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/flz;->A0N:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0P:Z

    if-eq v0, v5, :cond_4

    iget-boolean v0, v1, LX/flz;->A0R:Z

    if-ne v0, v5, :cond_5

    :cond_4
    :goto_0
    iget-boolean v0, v4, LX/hcm;->A06:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/hcm;->A02:LX/hDH;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/hDH;->A01(LX/hpf;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Ayu()V
    .locals 4

    iget-object v0, p0, LX/hpf;->A0D:LX/hpf;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v0, v3}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    :goto_0
    iget-object v0, p0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v1, LX/flz;->A0S:Z

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/hpY;->A04:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :goto_1
    iget-object v2, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {v2, p0, v0, v1}, LX/iqv;->Enx(LX/hpf;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/iqv;->Enw(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v0, v3}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    goto :goto_0
.end method

.method public Cbl()Ljava/util/List;
    .locals 10

    iget-object v7, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v6, v7, LX/hbx;->A01:LX/iKT;

    if-nez v6, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget v0, v6, LX/iKT;->A00:I

    new-array v0, v0, [LX/goS;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v5

    iget-object v4, v7, LX/hbx;->A03:LX/hps;

    :goto_0
    if-eqz v4, :cond_4

    iget-object v1, v7, LX/hbx;->A04:LX/hps;

    if-eq v4, v1, :cond_4

    iget-object v8, v4, LX/hps;->A05:LX/fmW;

    if-eqz v8, :cond_3

    iget-object v3, v8, LX/fmW;->A0A:LX/io7;

    iget-object v0, v7, LX/hbx;->A05:LX/fnZ;

    iget-object v2, v0, LX/fmW;->A0A:LX/io7;

    iget-object v0, v4, LX/hps;->A02:LX/hps;

    if-ne v0, v1, :cond_2

    iget-object v1, v4, LX/hps;->A05:LX/fmW;

    iget-object v0, v0, LX/hps;->A05:LX/fmW;

    if-eq v1, v0, :cond_2

    :goto_1
    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    add-int/lit8 v2, v9, 0x1

    iget-object v0, v6, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v9

    check-cast v0, LX/ipr;

    new-instance v1, LX/goS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/goS;->A00:LX/ipr;

    iput-object v8, v1, LX/goS;->A01:LX/iq0;

    iput-object v3, v1, LX/goS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/hps;->A02:LX/hps;

    move v9, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "getModifierInfo called on node with no coordinator"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v5}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public DMM()LX/iAI;
    .locals 2

    invoke-virtual {p0}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hpf;->A0b:LX/iAI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ec6()Z
    .locals 1

    invoke-virtual {p0}, LX/hpf;->isAttached()Z

    move-result v0

    return v0
.end method

.method public F4Z()V
    .locals 4

    iget-object v0, p0, LX/hpf;->A0J:LX/fhB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fhB;->F4Z()V

    :cond_0
    iget-object v1, p0, LX/hpf;->A0A:LX/hnU;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/hnU;->A04(LX/hnU;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hpf;->A0T:Z

    invoke-static {p0}, LX/hpf;->A09(LX/hpf;)V

    invoke-virtual {p0}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/hpf;->A0b:LX/iAI;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hpf;->A0U:Z

    :cond_2
    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:LX/hoM;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/hoM;->A03:LX/2Lo;

    iget v3, p0, LX/hpf;->A02:I

    invoke-virtual {v0, v3}, LX/2Lo;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/hoM;->A04:LX/igs;

    iget-object v1, v1, LX/hoM;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/igs;->Er6(Landroid/view/View;IZ)V

    :cond_3
    return-void
.end method

.method public FY5()V
    .locals 7

    iget-object v0, p0, LX/hpf;->A0J:LX/fhB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fhB;->FY5()V

    :cond_0
    iget-object v0, p0, LX/hpf;->A0A:LX/hnU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hnU;->FY5()V

    :cond_1
    iget-object v0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object v6, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    iget-object v5, v0, LX/fmW;->A08:LX/fmW;

    :goto_0
    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/fmW;->A0J:Z

    iget-object v0, v6, LX/fmW;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/fmW;->A0n()V

    iget-wide v3, v6, LX/fmW;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0N()V

    :cond_2
    iget-object v6, v6, LX/fmW;->A08:LX/fmW;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public GOv(LX/io3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/hpf;->A0B:LX/io3;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/hpf;->A0B:LX/io3;

    iget-object v0, p0, LX/hpf;->A0a:LX/ghW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/hpf;->A0K()V

    :cond_1
    return-void
.end method

.method public GPd(LX/ipr;)V
    .locals 2

    iget-boolean v0, p0, LX/hpf;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hpf;->A08:LX/ipr;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-eq v1, v0, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    :goto_0
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/hpf;->A0T:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "modifier is updated when deactivated"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/hpf;->A04(LX/ipr;)V

    iget-boolean v0, p0, LX/hpf;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/hpf;->A0L()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, LX/hpf;->A09:LX/ipr;

    return-void
.end method

.method public isAttached()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/gvC;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " children: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measurePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hpf;->A0B:LX/io3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deactivated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hpf;->A0T:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
