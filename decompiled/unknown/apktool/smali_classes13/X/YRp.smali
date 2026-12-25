.class public final LX/YRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/YRp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/XOK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/XOK;->A01:LX/8ou;

    sget-object v0, LX/8ou;->A0G:LX/8ou;

    if-ne v5, v0, :cond_0

    iget-wide v3, p1, LX/XOK;->A00:J

    iget-wide v1, p0, LX/YRp;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, LX/XOK;

    invoke-direct {v0, v5, v1, v2}, LX/XOK;-><init>(LX/8ou;J)V

    return-object v0

    :cond_0
    return-object p1
.end method
