.class public final LX/PqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaT;


# instance fields
.field public final synthetic A00:LX/AUr;


# direct methods
.method public constructor <init>(LX/AUr;)V
    .locals 0

    iput-object p1, p0, LX/PqC;->A00:LX/AUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWw()V
    .locals 2

    iget-object v1, p0, LX/PqC;->A00:LX/AUr;

    iget-object v0, v1, LX/AUr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/AUr;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/AUr;->A01(Landroid/view/View;)V

    return-void
.end method
