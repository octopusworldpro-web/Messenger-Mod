.class public LX/YqR;
.super LX/YqT;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/YqT<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/Ypg;


# direct methods
.method public constructor <init>(LX/Ypg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/YqR;->A00:LX/Ypg;

    invoke-direct {p0}, LX/YqT;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/YqR;->A00:LX/Ypg;

    invoke-virtual {v0}, LX/Ypg;->A0C()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
