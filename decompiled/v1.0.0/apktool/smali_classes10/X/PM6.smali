.class public final LX/PM6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/NY3;IIJJZ)V
    .locals 1

    iput p4, p0, LX/PM6;->$t:I

    iput-boolean p9, p0, LX/PM6;->A05:Z

    iput-object p2, p0, LX/PM6;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/PM6;->A01:J

    iput-wide p7, p0, LX/PM6;->A02:J

    iput p3, p0, LX/PM6;->A00:I

    iput-object p1, p0, LX/PM6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PM6;->$t:I

    iget-boolean v9, p0, LX/PM6;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/PM6;->A04:Ljava/lang/Object;

    check-cast v8, LX/NY3;

    iget v5, p0, LX/PM6;->A00:I

    invoke-static {v8, v5}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/NY3;->A0J:LX/4aF;

    iget-wide v0, p0, LX/PM6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, LX/PM6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, p0, LX/PM6;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v4, LX/Mau;

    invoke-direct/range {v4 .. v9}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v9, :cond_0

    iget-object v8, p0, LX/PM6;->A04:Ljava/lang/Object;

    check-cast v8, LX/NY3;

    iget v5, p0, LX/PM6;->A00:I

    invoke-static {v8, v5}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/NY3;->A0I:LX/4aF;

    iget-wide v0, p0, LX/PM6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, LX/PM6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, p0, LX/PM6;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0
.end method
