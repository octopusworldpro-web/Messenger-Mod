.class public final LX/ZDV;
.super LX/ZDZ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aInstallFullScreen"


# instance fields
.field public final A00:LX/aWU;

.field public final A01:LX/c7b;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/ZDZ;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v0

    iput-object v0, p0, LX/ZDV;->A01:LX/c7b;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v5

    const v2, 0x7f2001bb

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xe0

    new-instance v3, LX/aVY;

    invoke-direct {v3, v1, v4, v2, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v2, 0x7f2001bd

    const/16 v1, 0x200

    new-instance v0, LX/ajQ;

    invoke-direct {v0, v4, v2, v1}, LX/ajQ;-><init>(Ljava/lang/Integer;II)V

    invoke-static {p0, v5, v3, v0}, LX/ZcJ;->A0Q(Landroidx/fragment/app/Fragment;LX/ajB;LX/aVY;LX/ajQ;)LX/aWU;

    move-result-object v0

    iput-object v0, p0, LX/ZDV;->A00:LX/aWU;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/ZDZ;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/awb;

    invoke-direct {v0, v2, p0, v1}, LX/awb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method
