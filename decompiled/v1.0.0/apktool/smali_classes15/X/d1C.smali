.class public final LX/d1C;
.super LX/0DB;
.source ""


# instance fields
.field public final synthetic A00:LX/dQp;


# direct methods
.method public constructor <init>(LX/dQp;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/d1C;->A00:LX/dQp;

    new-instance v0, LX/edg;

    invoke-direct {v0, p1}, LX/edg;-><init>(LX/dQp;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0DB;-><init>([LX/0qY;)V

    return-void
.end method
