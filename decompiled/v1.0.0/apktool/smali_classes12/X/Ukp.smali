.class public final LX/Ukp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6jq;


# instance fields
.field public final synthetic A00:LX/2qU;


# direct methods
.method public constructor <init>(LX/2qU;)V
    .locals 0

    iput-object p1, p0, LX/Ukp;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc4(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, LX/Ukp;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TxC;

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v1

    iget-boolean v0, v2, LX/TxC;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/TxC;->A01:Z

    iget-object v0, v2, LX/TxC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
