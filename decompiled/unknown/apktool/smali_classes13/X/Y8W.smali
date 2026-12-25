.class public final LX/Y8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeZ;


# instance fields
.field public final synthetic A00:LX/WrX;

.field public final synthetic A01:LX/Vyq;

.field public final synthetic A02:LX/XKT;


# direct methods
.method public constructor <init>(LX/WrX;LX/Vyq;LX/XKT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/Y8W;->A02:LX/XKT;

    iput-object p1, p0, LX/Y8W;->A00:LX/WrX;

    iput-object p2, p0, LX/Y8W;->A01:LX/Vyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GpE(LX/Vmz;)Z
    .locals 2

    iget-object v1, p0, LX/Y8W;->A02:LX/XKT;

    iget-object v0, p0, LX/Y8W;->A00:LX/WrX;

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-virtual {v1, p1, v0}, LX/XKT;->A00(LX/Yip;LX/8P1;)Z

    move-result v0

    return v0
.end method
