.class public final LX/SEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchGroupsRequestHandler$handleRequest$1$1$2$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/QZS;


# direct methods
.method public constructor <init>(LX/QZS;J)V
    .locals 0

    iput-object p1, p0, LX/SEE;->A01:LX/QZS;

    iput-wide p2, p0, LX/SEE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, LX/SEE;->A01:LX/QZS;

    sget-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-wide v0, v5, LX/QZS;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/SEE;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/QZS;->A02:Ljava/util/List;

    iput-object v0, v5, LX/QZS;->A01:LX/RBp;

    :cond_0
    return-void
.end method
