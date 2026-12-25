.class public final LX/PHH;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/PHH;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p5, LX/4I3;

    const/4 v0, 0x1

    new-instance v3, LX/PHH;

    invoke-direct {v3, v0, p5}, LX/PHH;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/PHH;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/PHH;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PHH;->A02:Ljava/lang/Object;

    iput-boolean v1, v3, LX/PHH;->A03:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PHH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    check-cast p5, LX/4I3;

    const/4 v0, 0x0

    new-instance v3, LX/PHH;

    invoke-direct {v3, v0, p5}, LX/PHH;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/PHH;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHH;->A03:Z

    iput-object p3, v3, LX/PHH;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/PHH;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PHH;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/PHH;->A00:Ljava/lang/Object;

    check-cast v4, LX/O8J;

    iget-object v2, p0, LX/PHH;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nar;

    iget-object v1, p0, LX/PHH;->A02:Ljava/lang/Object;

    check-cast v1, LX/O1L;

    iget-boolean v0, p0, LX/PHH;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/O2e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/O2e;->A00:LX/O8J;

    iput-object v2, v3, LX/O2e;->A02:LX/Nar;

    iput-object v1, v3, LX/O2e;->A01:LX/O1L;

    iput-boolean v0, v3, LX/O2e;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v2, p0, LX/PHH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, LX/PHH;->A03:Z

    iget-object v0, p0, LX/PHH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/O25;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/O25;->A00:Ljava/util/List;

    iput-boolean v1, v3, LX/O25;->A02:Z

    iput-object v0, v3, LX/O25;->A01:Ljava/util/Set;

    goto :goto_0
.end method
