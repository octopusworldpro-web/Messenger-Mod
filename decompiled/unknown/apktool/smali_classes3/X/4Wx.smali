.class public final LX/4Wx;
.super LX/97v;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4V4;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Wy;

    const v0, 0xc158

    new-instance v7, LX/2wP;

    invoke-direct {v7, v0}, LX/2wP;-><init>(I)V

    const v0, 0x807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4W4;

    const v0, 0x1c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4VP;

    const-string v8, "assets_infra"

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iput-object p1, p0, LX/4Wx;->A00:Landroid/content/Context;

    return-void
.end method
