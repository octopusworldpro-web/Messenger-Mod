.class public final LX/Uwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/UIj;


# direct methods
.method public constructor <init>(LX/UIj;)V
    .locals 0

    iput-object p1, p0, LX/Uwk;->A00:LX/UIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 3

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/Uwk;->A00:LX/UIj;

    iput-object v2, v1, LX/UIj;->A00:Landroid/view/View;

    iget-boolean v0, v1, LX/UIj;->A01:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/Sgy;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
