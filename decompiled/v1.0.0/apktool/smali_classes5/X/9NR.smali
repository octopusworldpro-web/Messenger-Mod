.class public final LX/9NR;
.super LX/SgP;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/SgP;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/SgP;->BYx(I)[F

    move-result-object v0

    iput-object v0, p0, LX/9NR;->A00:[F

    return-void
.end method


# virtual methods
.method public BYy(LX/6ue;Z)[F
    .locals 2

    iget-object v1, p0, LX/9NR;->A00:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
