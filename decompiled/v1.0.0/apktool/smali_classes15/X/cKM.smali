.class public final LX/cKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMN;


# instance fields
.field public final synthetic A00:LX/cKL;


# direct methods
.method public constructor <init>(LX/cKL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKM;->A00:LX/cKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzB(II)LX/cJY;
    .locals 1

    invoke-static {p1, p2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0
.end method

.method public AzC(III)LX/cJY;
    .locals 1

    invoke-static {p1, p2}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    invoke-static {v0, p3, p3}, LX/cKK;->A00(LX/cJY;II)LX/cJY;

    move-result-object v0

    return-object v0
.end method
