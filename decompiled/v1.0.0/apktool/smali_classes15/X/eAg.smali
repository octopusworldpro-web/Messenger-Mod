.class public final LX/eAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:LX/e88;


# direct methods
.method public constructor <init>(LX/e88;)V
    .locals 0

    iput-object p1, p0, LX/eAg;->A00:LX/e88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 5

    iget-object v4, p0, LX/eAg;->A00:LX/e88;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v4, LX/e88;->A03:LX/e55;

    iget-object v0, v1, LX/e55;->A04:Landroid/hardware/Camera$Size;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget-object v0, v1, LX/e55;->A04:Landroid/hardware/Camera$Size;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v1, LX/dKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dKS;->A02:[B

    iput v2, v1, LX/dKS;->A01:I

    iput v0, v1, LX/dKS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v1}, LX/e88;->A04(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method
