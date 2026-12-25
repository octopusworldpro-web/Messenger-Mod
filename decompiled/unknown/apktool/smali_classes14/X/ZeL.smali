.class public final LX/ZeL;
.super LX/ZeV;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/ZeV<",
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

    iput-object p1, p0, LX/ZeL;->A00:LX/YsY;

    invoke-direct {p0}, LX/Yp9;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/ZeL;->A00:LX/YsY;

    invoke-virtual {v0}, LX/YsY;->A03()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
