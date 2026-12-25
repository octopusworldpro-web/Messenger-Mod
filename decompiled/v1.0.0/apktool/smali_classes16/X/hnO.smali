.class public final LX/hnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il0;


# static fields
.field public static final A0C:LX/il5;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/4aF;

.field public A07:LX/1RS;

.field public A08:Z

.field public final A09:LX/1Rs;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/fea;->A00(LX/j4H;I)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/hnO;->A0C:LX/il5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x1

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/hnO;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hnO;->A0B:Ljava/util/List;

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v0

    iput-object v0, p0, LX/hnO;->A09:LX/1Rs;

    invoke-static {p1, p2}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/hnO;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/1zC;->A00:LX/1Rs;

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/iq0;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/hnO;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/hnO;->A0B:Ljava/util/List;

    const/16 v0, 0x9

    new-instance v1, LX/iMF;

    invoke-direct {v1, p1, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/iJQ;->A02(Ljava/lang/Object;Ljava/util/List;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hnO;->A08:Z

    :cond_0
    iget-object v0, p0, LX/hnO;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public Eqy(LX/ipb;LX/iq0;JJZ)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/hnO;->A07:LX/1RS;

    if-eqz v1, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    invoke-static {p5, p6}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Gkr(LX/inK;)V
    .locals 4

    iget-object v1, p0, LX/hnO;->A09:LX/1Rs;

    move-object v0, p1

    check-cast v0, LX/hnK;

    iget-wide v2, v0, LX/hnK;->A01:J

    invoke-virtual {v1, v2, v3}, LX/fb7;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hnO;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, LX/1Rs;->A04(J)Ljava/lang/Object;

    iget-object v1, p0, LX/hnO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
