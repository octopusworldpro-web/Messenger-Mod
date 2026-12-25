.class public final LX/PLt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5TK;Ljava/lang/String;IJJ)V
    .locals 1

    iput p3, p0, LX/PLt;->$t:I

    iput-object p1, p0, LX/PLt;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/PLt;->A00:J

    iput-object p2, p0, LX/PLt;->A03:Ljava/lang/String;

    iput-wide p6, p0, LX/PLt;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/PLt;->A02:Ljava/lang/Object;

    check-cast v8, LX/5TK;

    iget-wide v5, p0, LX/PLt;->A00:J

    iget-object v7, p0, LX/PLt;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/PLt;->A01:J

    iget-object v0, v8, LX/5TK;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101036f00053355L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, v8, LX/5TK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5TA;

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/5TA;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/5TA;->A09:Ljava/util/Map;

    invoke-static {v7, v2, v3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
