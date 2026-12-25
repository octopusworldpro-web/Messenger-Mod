.class public final LX/j5W;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/j5W;->$t:I

    iput-object p1, p0, LX/j5W;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/j5W;->$t:I

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/j5W;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VisibleSlotTeardownGuard"

    const-string v0, "visible-slot teardown forced label[%s] attempt[%d] resumePending[%b]"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    check-cast v2, LX/6bf;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/j5W;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/6bf;->A02:LX/6bb;

    iget-object v0, v3, LX/6bb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-boolean v7, v2, LX/6bf;->A04:Z

    if-nez v1, :cond_2

    const/4 v2, 0x0

    iget-object v1, v3, LX/6bb;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/6bb;->A02:Z

    new-instance v3, LX/6bb;

    invoke-direct {v3, v2, v1, v0}, LX/6bb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const-wide/16 v9, 0x0

    new-instance v2, LX/6bc;

    move-object v8, v2

    move-wide v11, v9

    move-wide v13, v9

    invoke-direct/range {v8 .. v14}, LX/6bc;-><init>(JJJ)V

    new-instance v4, LX/6bd;

    invoke-direct {v4}, LX/6bd;-><init>()V

    new-instance v1, LX/6bf;

    invoke-direct/range {v1 .. v7}, LX/6bf;-><init>(LX/6bc;LX/6bb;LX/6bd;JZ)V

    return-object v1

    :cond_2
    iget-boolean v0, v3, LX/6bb;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/6bb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/6bb;

    invoke-direct {v3, v1, v1, v0}, LX/6bb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
