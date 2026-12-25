.class public final LX/A0V;
.super LX/AtV;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A0V;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/A0V;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    iget-object v0, p0, LX/A0V;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "attribution_id_v2"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/AtV;->A01(LX/AtT;)V

    :cond_0
    return-void
.end method
