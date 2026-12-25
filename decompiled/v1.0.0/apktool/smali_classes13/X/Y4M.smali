.class public final LX/Y4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Y4M;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/2og;

    if-eqz v0, :cond_1

    check-cast p2, LX/2og;

    iget-object v2, p2, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/Y4M;->A00:LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_1
    const/16 v0, 0x4c8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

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
