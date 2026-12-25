.class public final LX/VNw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $generation:LX/XMr;

.field public final synthetic $since:I

.field public final synthetic $state:LX/7qV;

.field public final synthetic this$0:LX/XTu;


# direct methods
.method public constructor <init>(LX/7qV;LX/XTu;LX/XMr;I)V
    .locals 1

    iput-object p1, p0, LX/VNw;->$state:LX/7qV;

    iput-object p3, p0, LX/VNw;->$generation:LX/XMr;

    iput p4, p0, LX/VNw;->$since:I

    iput-object p2, p0, LX/VNw;->this$0:LX/XTu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/VNw;->$state:LX/7qV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7qV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VNw;->this$0:LX/XTu;

    :try_start_0
    iget-object v0, v0, LX/XTu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Rows stay off, as the fa_events database did not open"

    const-string v0, "MsgrFaScamSafetyCheckLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/VNw;->$generation:LX/XMr;

    iget v1, v0, LX/XMr;->A02:I

    iget v0, p0, LX/VNw;->$since:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/VNw;->this$0:LX/XTu;

    iget-object v1, p0, LX/VNw;->$state:LX/7qV;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    :goto_1
    iput-object v1, v2, LX/XTu;->A07:LX/7qV;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method
