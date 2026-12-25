.class public final synthetic LX/eAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:LX/AX1;

.field public final synthetic A01:LX/fPr;

.field public final synthetic A02:LX/e0t;

.field public final synthetic A03:LX/dTC;


# direct methods
.method public synthetic constructor <init>(LX/AX1;LX/fPr;LX/e0t;LX/dTC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eAi;->A00:LX/AX1;

    iput-object p4, p0, LX/eAi;->A03:LX/dTC;

    iput-object p3, p0, LX/eAi;->A02:LX/e0t;

    iput-object p2, p0, LX/eAi;->A01:LX/fPr;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object v1, p0, LX/eAi;->A00:LX/AX1;

    iget-object v5, p0, LX/eAi;->A03:LX/dTC;

    iget-object v4, p0, LX/eAi;->A02:LX/e0t;

    iget-object v3, p0, LX/eAi;->A01:LX/fPr;

    sget-object v0, LX/e16;->A0m:LX/dex;

    invoke-virtual {v5, v0, p1}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    iget-object v0, v1, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJN;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/AX1;->A0J(LX/cJN;LX/fPr;LX/e0t;LX/dTC;LX/e16;)V

    invoke-static {v1}, LX/AX1;->A07(LX/AX1;)V

    return-void
.end method
