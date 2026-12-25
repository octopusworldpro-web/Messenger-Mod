.class public final LX/UxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/6jN;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/6jN;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/UxI;->A01:LX/2qU;

    iput-object p2, p0, LX/UxI;->A02:LX/2qU;

    iput-object p3, p0, LX/UxI;->A03:LX/2qU;

    iput-object p6, p0, LX/UxI;->A05:Ljava/util/List;

    iput-object p4, p0, LX/UxI;->A00:LX/2qU;

    iput-object p5, p0, LX/UxI;->A04:LX/6jN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UxI;->A01:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UxI;->A02:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UxI;->A03:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UxI;->A05:Ljava/util/List;

    iget-object v0, p0, LX/UxI;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/USk;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/UxI;->A04:LX/6jN;

    invoke-virtual {v0, v1, v2}, LX/6jN;->A02(II)V

    :cond_0
    const/16 v0, 0x3b9

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
