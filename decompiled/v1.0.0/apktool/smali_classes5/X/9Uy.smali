.class public final LX/9Uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTh;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/9Ux;


# direct methods
.method public constructor <init>(LX/9Ux;)V
    .locals 0

    iput-object p1, p0, LX/9Uy;->A01:LX/9Ux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3l()V
    .locals 3

    iget-object v0, p0, LX/9Uy;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/9Uy;->A01:LX/9Ux;

    const/4 v1, 0x0

    new-instance v0, LX/Ark;

    invoke-direct {v0, p0, v1}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v2, p0, LX/9Uy;->A01:LX/9Ux;

    const/4 v1, 0x0

    new-instance v0, LX/Sjn;

    invoke-direct {v0, p0, v1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v2, p0, LX/9Uy;->A01:LX/9Ux;

    const/4 v1, 0x1

    new-instance v0, LX/Sjn;

    invoke-direct {v0, p0, v1}, LX/Sjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9Ux;->A01(LX/9Ux;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
