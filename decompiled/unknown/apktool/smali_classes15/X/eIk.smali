.class public final LX/eIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/efk;


# direct methods
.method public constructor <init>(LX/efk;J)V
    .locals 0

    iput-object p1, p0, LX/eIk;->A01:LX/efk;

    iput-wide p2, p0, LX/eIk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransactionCommitted()V
    .locals 3

    iget-object v2, p0, LX/eIk;->A01:LX/efk;

    iget-wide v0, p0, LX/eIk;->A00:J

    invoke-static {v2, v0, v1}, LX/efk;->A06(LX/efk;J)V

    return-void
.end method
