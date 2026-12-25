.class public final LX/YUn;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;III)V
    .locals 1

    iput p5, p0, LX/YUn;->$t:I

    iput-object p1, p0, LX/YUn;->A02:Ljava/lang/String;

    iput p3, p0, LX/YUn;->A01:I

    iput p4, p0, LX/YUn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/YUn;->$t:I

    iget-object v1, p0, LX/YUn;->A02:Ljava/lang/String;

    iget v3, p0, LX/YUn;->A01:I

    iget v4, p0, LX/YUn;->A00:I

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/YUn;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/YUn;-><init>(Ljava/lang/String;LX/4I3;III)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YUn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/YUn;->A02:Ljava/lang/String;

    iget v1, p0, LX/YUn;->A01:I

    iget v0, p0, LX/YUn;->A00:I

    invoke-static {v2, v1, v0}, LX/RMQ;->A01(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
