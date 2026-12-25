.class public final LX/UbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/TWw;

.field public final synthetic A01:LX/1We;


# direct methods
.method public constructor <init>(LX/TWw;LX/1We;)V
    .locals 0

    iput-object p2, p0, LX/UbY;->A01:LX/1We;

    iput-object p1, p0, LX/UbY;->A00:LX/TWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 3

    iget-object v2, p0, LX/UbY;->A01:LX/1We;

    iget-object v0, p0, LX/UbY;->A00:LX/TWw;

    iget-object v0, v0, LX/TWw;->A02:LX/3lc;

    invoke-virtual {v0}, LX/3lc;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
