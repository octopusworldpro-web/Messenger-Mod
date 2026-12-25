.class public final LX/7SA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $enabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/7SA;->$enabled:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/6bf;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/7SA;->$enabled:Z

    iget-boolean v0, p1, LX/6bf;->A04:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    iget-wide v4, p1, LX/6bf;->A00:J

    iget-object v2, p1, LX/6bf;->A02:LX/6bb;

    :goto_0
    const-wide/16 v8, 0x0

    new-instance v1, LX/6bc;

    move-object v7, v1

    move-wide v10, v8

    move-wide v12, v8

    invoke-direct/range {v7 .. v13}, LX/6bc;-><init>(JJJ)V

    new-instance v3, LX/6bd;

    invoke-direct {v3}, LX/6bd;-><init>()V

    new-instance v0, LX/6bf;

    invoke-direct/range {v0 .. v6}, LX/6bf;-><init>(LX/6bc;LX/6bb;LX/6bd;JZ)V

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p1, LX/6bf;->A02:LX/6bb;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method
