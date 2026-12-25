.class public final LX/ANR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesSyncTimeTracker$1"


# instance fields
.field public final synthetic A00:LX/ANQ;


# direct methods
.method public constructor <init>(LX/ANQ;)V
    .locals 0

    iput-object p1, p0, LX/ANR;->A00:LX/ANQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ANR;->A00:LX/ANQ;

    iget-wide v3, v5, LX/ANQ;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/ANQ;->A00()V

    :cond_0
    return-void
.end method
