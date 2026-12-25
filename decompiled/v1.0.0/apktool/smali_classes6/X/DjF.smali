.class public final LX/DjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumNuxHelper$maybeShowDeleteDisclosureDialog$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/DRl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/DRl;)V
    .locals 0

    iput-object p2, p0, LX/DjF;->A01:LX/DRl;

    iput-object p1, p0, LX/DjF;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DjF;->A01:LX/DRl;

    iget-object v0, v0, LX/DRl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    iget-object v0, p0, LX/DjF;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1414c4

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1414c3

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1414c2

    sget-object v0, LX/DTN;->A00:LX/DTN;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
