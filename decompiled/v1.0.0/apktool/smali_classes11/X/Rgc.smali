.class public final LX/Rgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMe;


# instance fields
.field public final synthetic A00:LX/QuV;


# direct methods
.method public constructor <init>(LX/QuV;)V
    .locals 0

    iput-object p1, p0, LX/Rgc;->A00:LX/QuV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyf()V
    .locals 3

    iget-object v0, p0, LX/Rgc;->A00:LX/QuV;

    iget-object v0, v0, LX/QuV;->A07:LX/RBT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RBT;->A00:LX/RKc;

    iget-object v1, v0, LX/RBT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/RKc;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public Eyw()V
    .locals 0

    return-void
.end method
