.class public final LX/Xrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfX;


# instance fields
.field public final synthetic A00:LX/XFD;

.field public final synthetic A01:LX/XDZ;


# direct methods
.method public constructor <init>(LX/XFD;LX/XDZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xrt;->A00:LX/XFD;

    iput-object p2, p0, LX/Xrt;->A01:LX/XDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 1

    iget-object v0, p0, LX/Xrt;->A00:LX/XFD;

    iget-object v0, v0, LX/XFD;->A02:LX/WyE;

    invoke-virtual {v0}, LX/WyE;->A00()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/65u;

    iget-object v3, p0, LX/Xrt;->A00:LX/XFD;

    iget-object v2, v3, LX/XFD;->A02:LX/WyE;

    new-instance v1, LX/lYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lYh;->A00:LX/65u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WyE;->A01:LX/YfW;

    iget-object v1, v3, LX/XFD;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/ixt/enrollmenttrigger/IXTEnrollmentActivity;

    invoke-static {v1, v0}, LX/Vlo;->A16(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method
