.class public final LX/VxU;
.super LX/VtL;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vwh;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vwh;)V
    .locals 0

    invoke-direct {p0, p1}, LX/VtL;-><init>(LX/8P1;)V

    iput-object p2, p0, LX/VxU;->A01:LX/Vwh;

    iput-object p1, p0, LX/VxU;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/Vmz;

    iget-object v1, p0, LX/VxU;->A01:LX/Vwh;

    iget-object v0, p0, LX/VxU;->A00:LX/8P1;

    invoke-virtual {v1, p1, v0, p2, p4}, LX/Vwh;->A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V

    return-void
.end method
