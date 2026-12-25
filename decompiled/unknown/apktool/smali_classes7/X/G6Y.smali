.class public final synthetic LX/G6Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G6Y;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/G6Y;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/G6Y;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/G6Y;->A01:Z

    check-cast p1, LX/ipr;

    check-cast p2, LX/0Qg;

    const v0, -0xbba9706

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EfW;->A01:LX/fiu;

    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7r;

    iget-wide v6, v0, LX/F7r;->A01:J

    invoke-interface {p2, v6, v7}, LX/0Qg;->AbN(J)Z

    move-result v1

    invoke-interface {p2, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0, v8}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    new-instance v3, LX/iM0;

    invoke-direct/range {v3 .. v8}, LX/iM0;-><init>(Ljava/lang/Object;IJZ)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
