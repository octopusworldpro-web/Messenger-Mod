.class public final LX/Uwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/TZ6;


# direct methods
.method public constructor <init>(LX/TZ6;)V
    .locals 0

    iput-object p1, p0, LX/Uwp;->A00:LX/TZ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/Uwp;->A00:LX/TZ6;

    iget-object v0, v2, LX/TZ6;->A03:LX/Tq6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/TZ6;->A02:LX/UUm;

    iput-object p2, v0, LX/UUm;->A01:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/UUm;->A00(LX/UUm;)V

    const/16 v1, 0x1f

    new-instance v0, LX/VNj;

    invoke-direct {v0, p2, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/TZ6;->A02:LX/UUm;

    iput-object p2, v0, LX/UUm;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
