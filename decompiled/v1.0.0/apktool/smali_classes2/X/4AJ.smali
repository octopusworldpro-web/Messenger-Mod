.class public final LX/4AJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p3, p0, LX/4AJ;->$t:I

    iput-object p2, p0, LX/4AJ;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/4AJ;->A00:J

    iput-boolean p6, p0, LX/4AJ;->A03:Z

    iput-object p1, p0, LX/4AJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/4AJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/4AJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/26k;

    iget-object v1, p0, LX/4AJ;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/4AJ;->A00:J

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v3, v0}, LX/26k;->A0Q(LX/26k;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-boolean v0, p0, LX/4AJ;->A03:Z

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/V0x;

    invoke-direct {v0, v5, v2, v3, v1}, LX/V0x;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/4AJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U93;

    iget-object v3, p0, LX/4AJ;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/4AJ;->A00:J

    iget-boolean v4, p0, LX/4AJ;->A03:Z

    const-string/jumbo v5, "msgr_inbox_tray"

    invoke-virtual/range {v0 .. v5}, LX/U93;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
