.class public final LX/f6X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KFrescoController$fetch$1$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8GZ;

.field public final synthetic A02:LX/6hA;

.field public final synthetic A03:LX/eS7;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8GZ;LX/6hA;LX/eS7;Ljava/lang/Object;J)V
    .locals 0

    iput-wide p5, p0, LX/f6X;->A00:J

    iput-object p1, p0, LX/f6X;->A01:LX/8GZ;

    iput-object p3, p0, LX/f6X;->A03:LX/eS7;

    iput-object p2, p0, LX/f6X;->A02:LX/6hA;

    iput-object p4, p0, LX/f6X;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-wide v12, p0, LX/f6X;->A00:J

    iget-object v6, p0, LX/f6X;->A01:LX/8GZ;

    check-cast v6, LX/cWd;

    iget-wide v1, v6, LX/cWd;->A00:J

    cmp-long v0, v12, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/f6X;->A03:LX/eS7;

    iget-object v7, v1, LX/eS7;->A01:LX/6fe;

    iget-object v9, p0, LX/f6X;->A02:LX/6hA;

    iget-object v11, p0, LX/f6X;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v7 .. v13}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v5

    iget-object v0, v1, LX/eS7;->A00:LX/7XY;

    invoke-virtual {v0}, LX/7XY;->A0H()Z

    move-result v0

    iget-object v4, v1, LX/eS7;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/eS7;->A08:LX/fJq;

    iget-object v2, v1, LX/eS7;->A04:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/eS7;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/eQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, LX/eQj;->A00:J

    iput-object v6, v1, LX/eQj;->A01:LX/cWd;

    iput-object v4, v1, LX/eQj;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/eQj;->A02:LX/fJq;

    iput-object v2, v1, LX/eQj;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/eQj;->A03:Ljava/util/concurrent/Executor;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v2}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    iget-object v2, v6, LX/cWd;->A0M:LX/cgs;

    sget-object v1, LX/cWd;->A0Z:[LX/j4P;

    aget-object v0, v1, v0

    invoke-virtual {v2, v5, v0}, LX/fBL;->GXF(Ljava/lang/Object;LX/j4P;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/eS7;->A08:LX/fJq;

    iget-object v2, v1, LX/eS7;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/eQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, LX/eQh;->A00:J

    iput-object v6, v1, LX/eQh;->A01:LX/cWd;

    iput-object v4, v1, LX/eQh;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/eQh;->A02:LX/fJq;

    iput-object v2, v1, LX/eQh;->A03:Ljava/util/concurrent/Executor;

    goto :goto_0
.end method
