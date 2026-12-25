.class public final LX/Uwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;


# direct methods
.method public constructor <init>(LX/2qU;)V
    .locals 0

    iput-object p1, p0, LX/Uwo;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 2

    invoke-static {p1, p2}, LX/Sfw;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uwo;->A00:LX/2qU;

    invoke-virtual {v1, p2}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
