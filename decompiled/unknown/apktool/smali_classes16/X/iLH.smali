.class public final LX/iLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/gpm;


# direct methods
.method public constructor <init>(LX/gpm;)V
    .locals 0

    iput-object p1, p0, LX/iLH;->A00:LX/gpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/gpm;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/iLH;->A00:LX/gpm;

    iget-wide v3, v0, LX/gpm;->A01:J

    iget-wide v1, p1, LX/gpm;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/iLH;->A00:LX/gpm;

    return-object v0
.end method
