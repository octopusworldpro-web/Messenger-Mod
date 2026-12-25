.class public final LX/G5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/DxS;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 0

    iput-object p2, p0, LX/G5V;->A01:LX/DxS;

    iput-object p1, p0, LX/G5V;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/3F6;

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object v3, p0, LX/G5V;->A01:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/G5V;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x6e

    invoke-static {v1, v4, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method
