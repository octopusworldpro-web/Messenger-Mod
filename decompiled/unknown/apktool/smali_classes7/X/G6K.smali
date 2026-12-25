.class public final synthetic LX/G6K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/ipr;


# direct methods
.method public synthetic constructor <init>(LX/ipr;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G6K;->A02:LX/ipr;

    iput p2, p0, LX/G6K;->A00:I

    iput p3, p0, LX/G6K;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/G6K;->A02:LX/ipr;

    iget v0, p0, LX/G6K;->A00:I

    iget v1, p0, LX/G6K;->A01:I

    check-cast p1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1}, LX/FQg;->A01(LX/0Qg;LX/ipr;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
