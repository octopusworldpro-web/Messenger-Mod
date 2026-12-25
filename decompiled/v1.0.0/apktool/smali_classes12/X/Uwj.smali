.class public final LX/Uwj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/Vdo;


# direct methods
.method public constructor <init>(LX/Vdo;)V
    .locals 0

    iput-object p1, p0, LX/Uwj;->A00:LX/Vdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 2

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Uwj;->A00:LX/Vdo;

    invoke-static {v0}, LX/Vdo;->A00(LX/Vdo;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
