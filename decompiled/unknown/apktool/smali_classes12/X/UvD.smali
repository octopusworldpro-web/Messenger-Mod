.class public final LX/UvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc4;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Vc4;

.field public final synthetic A02:LX/UWH;

.field public final synthetic A03:LX/U4z;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vc4;LX/UWH;LX/U4z;)V
    .locals 0

    iput-object p3, p0, LX/UvD;->A02:LX/UWH;

    iput-object p1, p0, LX/UvD;->A00:Landroid/view/View;

    iput-object p4, p0, LX/UvD;->A03:LX/U4z;

    iput-object p2, p0, LX/UvD;->A01:LX/Vc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 7

    iget-object v5, p0, LX/UvD;->A02:LX/UWH;

    iget-object v6, p0, LX/UvD;->A00:Landroid/view/View;

    invoke-virtual {v5, v6}, LX/UWH;->A01(Landroid/view/View;)LX/U4z;

    move-result-object v0

    iget-object v3, p0, LX/UvD;->A03:LX/U4z;

    move-object v4, p2

    if-eq v0, v3, :cond_0

    sget-object v0, LX/TrP;->A04:LX/TrP;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x336

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/UvD;->A01:LX/Vc4;

    const/16 v2, 0x11

    new-instance v1, LX/SqD;

    invoke-direct/range {v1 .. v6}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, LX/Vc4;->Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/UvD;->A01:LX/Vc4;

    invoke-interface {v0}, LX/Vc4;->cancel()V

    return-void
.end method
