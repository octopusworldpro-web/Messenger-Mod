.class public final LX/dyf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0A:LX/dYx;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0qL;

.field public final A04:LX/dxQ;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dyf;->A0A:LX/dYx;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/dyf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(LX/0qL;LX/dxQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 4

    const/16 v0, 0x3d

    new-instance v3, LX/fbr;

    invoke-direct {v3, v0}, LX/fbr;-><init>(I)V

    sget-object v2, LX/dyf;->A0A:LX/dYx;

    const/16 v1, 0x1d

    new-instance v0, LX/fDa;

    invoke-direct {v0, v2, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/dyf;->A02:J

    iput p5, p0, LX/dyf;->A01:I

    iput p6, p0, LX/dyf;->A00:I

    iput-object p3, p0, LX/dyf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/dyf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/dyf;->A03:LX/0qL;

    iput-object p2, p0, LX/dyf;->A04:LX/dxQ;

    iput-object v3, p0, LX/dyf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/dyf;->A06:Lkotlin/jvm/functions/Function0;

    const-wide/16 v2, 0x0

    const-string v1, "Failed requirement."

    cmp-long v0, p7, v2

    if-eqz v0, :cond_2

    if-lez p5, :cond_1

    if-lez p6, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
