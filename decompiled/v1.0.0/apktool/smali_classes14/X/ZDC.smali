.class public final LX/ZDC;
.super LX/ZDS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaInstallFullScreen"


# instance fields
.field public final A00:LX/aWU;

.field public final A01:LX/c5d;

.field public final A02:LX/c7b;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/ZDS;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDC;->A02:LX/c7b;

    const/4 v1, 0x1

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDC;->A01:LX/c5d;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v4

    const v3, 0x7f200649

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe0

    const/4 v8, 0x0

    new-instance v9, LX/aVY;

    invoke-direct {v9, v2, v1, v3, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f20064a

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v10

    const v0, 0x7f200279

    new-instance v6, LX/ajC;

    invoke-direct {v6, v0}, LX/ajC;-><init>(I)V

    new-instance v3, LX/aKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v7

    const v0, 0x7f140c33

    new-instance v5, LX/aSO;

    invoke-direct {v5, v0}, LX/aSO;-><init>(I)V

    new-instance v2, LX/aWU;

    invoke-direct/range {v2 .. v10}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    iput-object v2, p0, LX/ZDC;->A00:LX/aWU;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/ZcJ;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VzV;

    invoke-direct {v0, v2, v1}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method
