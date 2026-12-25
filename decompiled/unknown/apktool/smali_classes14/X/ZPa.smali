.class public final LX/ZPa;
.super LX/arX;
.source ""


# instance fields
.field public final A00:LX/a8A;

.field public final synthetic A01:LX/asj;


# direct methods
.method public constructor <init>(LX/a8A;LX/c8x;LX/asj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ZPa;->A01:LX/asj;

    invoke-direct {p0, p2}, LX/arX;-><init>(LX/c8x;)V

    iput-object p1, p0, LX/ZPa;->A00:LX/a8A;

    return-void
.end method
