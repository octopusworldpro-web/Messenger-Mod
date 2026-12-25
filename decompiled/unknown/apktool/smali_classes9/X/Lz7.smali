.class public final LX/Lz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/Lz7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lz7;

    invoke-direct {v0}, LX/Lz7;-><init>()V

    sput-object v0, LX/Lz7;->A00:LX/Lz7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x381d4142

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/NbC;

    invoke-direct {v2}, LX/NbC;-><init>()V

    const/16 v0, 0x203

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v0, 0x5ad83ea

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
