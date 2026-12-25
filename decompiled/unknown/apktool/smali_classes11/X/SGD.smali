.class public final LX/SGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$scheduleHeldEnrichment$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Qt7;

.field public final synthetic A02:LX/RpC;


# direct methods
.method public constructor <init>(LX/Qt7;LX/RpC;J)V
    .locals 0

    iput-object p2, p0, LX/SGD;->A02:LX/RpC;

    iput-object p1, p0, LX/SGD;->A01:LX/Qt7;

    iput-wide p3, p0, LX/SGD;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SGD;->A02:LX/RpC;

    iget-object v0, v5, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/SGD;->A01:LX/Qt7;

    iget-wide v1, p0, LX/SGD;->A00:J

    new-instance v0, LX/SGC;

    invoke-direct {v0, v3, v5, v1, v2}, LX/SGC;-><init>(LX/Qt7;LX/RpC;J)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
