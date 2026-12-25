.class public final LX/Ngq;
.super LX/MsB;
.source ""


# instance fields
.field public final A00:LX/Njc;

.field public final synthetic A01:LX/Ngw;


# direct methods
.method public constructor <init>(LX/Ngw;LX/Njc;)V
    .locals 1

    iput-object p1, p0, LX/Ngq;->A01:LX/Ngw;

    iget-boolean v0, p1, LX/Ovl;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/MsB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Ngq;->A00:LX/Njc;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Ngq;->A01:LX/Ngw;

    iget-object v1, v4, LX/Ngw;->A02:LX/j4H;

    iget-object v3, p0, LX/Ngq;->A00:LX/Njc;

    iget-object v0, v4, LX/Ngw;->A01:LX/OIQ;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Ngw;->A04:LX/OZw;

    if-eqz v0, :cond_1

    const-class v2, LX/PlI;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, v3, LX/Njc;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/Ngw;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/Ngw;->A00:LX/PTU;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
