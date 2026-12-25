.class public final LX/SDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallFollowUpDataSource$awaitNullStateLoadFinished$1"


# instance fields
.field public final synthetic A00:LX/Qt7;

.field public final synthetic A01:LX/RpC;


# direct methods
.method public constructor <init>(LX/Qt7;LX/RpC;)V
    .locals 0

    iput-object p2, p0, LX/SDr;->A01:LX/RpC;

    iput-object p1, p0, LX/SDr;->A00:LX/Qt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDr;->A01:LX/RpC;

    iget-object v0, v3, LX/RpC;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/SDr;->A00:LX/Qt7;

    new-instance v0, LX/SDq;

    invoke-direct {v0, v1, v3}, LX/SDq;-><init>(LX/Qt7;LX/RpC;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
