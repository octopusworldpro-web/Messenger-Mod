.class public final LX/VuH;
.super LX/VuI;
.source ""


# instance fields
.field public final A00:LX/Y3c;

.field public final A01:LX/Vt3;

.field public final A02:LX/Vt4;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/3JS;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0, p1}, LX/VuI;-><init>(LX/3JS;)V

    iput-object p2, p0, LX/VuH;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Vt4;

    invoke-direct {v3}, LX/Vt4;-><init>()V

    iput-object v3, p0, LX/VuH;->A02:LX/Vt4;

    new-instance v2, LX/Y3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/VuH;->A00:LX/Y3c;

    const/16 v0, 0x520

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/Vt3;

    invoke-direct {v0, p1, v2, v3, v1}, LX/Vt3;-><init>(LX/3JS;LX/Y3c;LX/Vt4;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/VuH;->A01:LX/Vt3;

    return-void
.end method


# virtual methods
.method public A01(LX/VuF;)V
    .locals 4

    invoke-super {p0, p1}, LX/VuI;->A01(LX/VuF;)V

    iget-object v3, p0, LX/VuH;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/VuF;->A04:LX/Vtb;

    iget-object v0, v0, LX/Vtb;->A03:LX/2bL;

    iget-object v1, v0, LX/2bL;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/8P1;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
