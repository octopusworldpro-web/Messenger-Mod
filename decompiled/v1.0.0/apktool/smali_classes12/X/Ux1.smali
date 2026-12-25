.class public final LX/Ux1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Ux1;->A00:LX/2qU;

    iput-object p2, p0, LX/Ux1;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1, p2}, LX/Sfw;->A1N(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ux1;->A00:LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v2

    iget-object v0, p0, LX/Ux1;->A01:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/XbT;->A02(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/SiE;

    invoke-direct {v0, v3, v1, v2}, LX/SiE;-><init>(LX/2qU;IZ)V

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
