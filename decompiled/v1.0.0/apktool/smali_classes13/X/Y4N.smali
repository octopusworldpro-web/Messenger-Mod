.class public final LX/Y4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p1, p0, LX/Y4N;->A00:LX/8P1;

    iput-object p2, p0, LX/Y4N;->A01:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/Y4N;->A00:LX/8P1;

    iget-object v3, p0, LX/Y4N;->A01:LX/Vmz;

    new-instance v2, LX/W0G;

    invoke-direct {v2, v0, v4, v3}, LX/W0G;-><init>(Landroid/view/View;LX/8P1;LX/Vmz;)V

    const v1, 0x7f0b0214

    sget-object v0, LX/Vmz;->A0B:LX/BRt;

    invoke-virtual {v4, v3, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XGn;

    iput-object v2, v1, LX/XGn;->A03:LX/W0G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XGn;->A00:Landroid/view/View;

    iput-object v0, v1, LX/XGn;->A01:LX/8P1;

    iput-object v0, v1, LX/XGn;->A02:LX/Vmz;

    const/4 v0, 0x3

    new-instance v1, LX/YYN;

    invoke-direct {v1, v0, v2, v3, v4}, LX/YYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
