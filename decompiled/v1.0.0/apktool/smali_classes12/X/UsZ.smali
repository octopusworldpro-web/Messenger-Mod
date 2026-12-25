.class public final LX/UsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygi;


# instance fields
.field public final synthetic A00:LX/U3s;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/U3s;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/UsZ;->A00:LX/U3s;

    iput-object p2, p0, LX/UsZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    iget-object v0, p0, LX/UsZ;->A00:LX/U3s;

    iget-object v1, v0, LX/U3s;->A09:LX/2qU;

    invoke-static {v1}, LX/Sfy;->A0h(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/UsZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public synthetic onUserInteraction()V
    .locals 0

    return-void
.end method
