.class public final LX/SGC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$scheduleHeldEnrichment$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Qt7;

.field public final synthetic A02:LX/RpC;


# direct methods
.method public constructor <init>(LX/Qt7;LX/RpC;J)V
    .locals 0

    iput-object p2, p0, LX/SGC;->A02:LX/RpC;

    iput-object p1, p0, LX/SGC;->A01:LX/Qt7;

    iput-wide p3, p0, LX/SGC;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v9, p0, LX/SGC;->A02:LX/RpC;

    iget-object v8, p0, LX/SGC;->A01:LX/Qt7;

    iget-wide v2, p0, LX/SGC;->A00:J

    iget-object v0, v9, LX/RpC;->A04:LX/Qt7;

    if-ne v0, v8, :cond_1

    invoke-static {v9}, LX/RpC;->A09(LX/RpC;)V

    iget-object v0, v9, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    iget-wide v4, v8, LX/Qt7;->A01:J

    iget-object v0, v9, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, v9, LX/RpC;->A0E:LX/PsW;

    iget-object v0, v0, LX/PsW;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/RpC;->A0X:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/RpC;->A09:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    iget-wide v0, v9, LX/RpC;->A00:J

    sub-long/2addr v11, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-gez v0, :cond_0

    const-wide/16 v11, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/RpC;->A07(LX/Qt7;LX/RpC;Ljava/lang/Long;JZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/RpC;->A03:LX/Qt7;

    if-ne v0, v8, :cond_1

    const/4 v0, 0x0

    iput-object v0, v9, LX/RpC;->A03:LX/Qt7;

    return-void

    :cond_3
    invoke-static {v8, v9}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    return-void
.end method
