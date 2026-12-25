.class public final LX/6ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlb;


# instance fields
.field public final synthetic A00:LX/6jX;

.field public final synthetic A01:LX/6jW;

.field public final synthetic A02:LX/6jQ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/6jX;LX/6jW;LX/6jQ;Z)V
    .locals 0

    iput-boolean p4, p0, LX/6ja;->A03:Z

    iput-object p2, p0, LX/6ja;->A01:LX/6jW;

    iput-object p1, p0, LX/6ja;->A00:LX/6jX;

    iput-object p3, p0, LX/6ja;->A02:LX/6jQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fpx(II)V
    .locals 4

    iget-object v3, p0, LX/6ja;->A00:LX/6jX;

    iget-object v2, p0, LX/6ja;->A02:LX/6jQ;

    iget-object v0, v2, LX/6jQ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/6jQ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0, p1, p2}, LX/6jX;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/6ja;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/6ja;->Fpx(II)V

    :cond_0
    iget-object v0, p0, LX/6ja;->A01:LX/6jW;

    iget-object v0, v0, LX/6jW;->A02:LX/1RQ;

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
