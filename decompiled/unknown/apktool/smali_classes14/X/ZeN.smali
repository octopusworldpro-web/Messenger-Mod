.class public final LX/ZeN;
.super LX/ZeS;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/ZeS<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/YsY;


# direct methods
.method public constructor <init>(LX/YsY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/ZeN;->A00:LX/YsY;

    invoke-direct {p0}, LX/Yp9;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/ZeN;->A00:LX/YsY;

    invoke-virtual {v0}, LX/YsY;->A04()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/ZeN;->A00:LX/YsY;

    invoke-virtual {v0}, LX/YsY;->A02()I

    move-result v0

    return v0
.end method
