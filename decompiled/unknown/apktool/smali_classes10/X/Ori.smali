.class public final LX/Ori;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/Ori;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIS(ZI)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v1, p0, LX/Ori;->A00:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FUk(Z)V
    .locals 0

    return-void
.end method
