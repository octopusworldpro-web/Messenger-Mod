.class public final LX/WCl;
.super LX/Xl0;
.source ""


# instance fields
.field public final synthetic A00:LX/WCo;

.field public final synthetic A01:LX/WBu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WCo;LX/WBu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/WCl;->A01:LX/WBu;

    iput-object p2, p0, LX/WCl;->A00:LX/WCo;

    invoke-direct {p0, p1}, LX/Xl0;-><init>(Landroid/view/View;)V

    return-void
.end method
