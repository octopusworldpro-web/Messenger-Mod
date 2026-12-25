.class public final LX/Fic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;


# instance fields
.field public final synthetic A00:LX/Fiw;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Fiw;Z)V
    .locals 0

    iput-boolean p2, p0, LX/Fic;->A01:Z

    iput-object p1, p0, LX/Fic;->A00:LX/Fiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f14001d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/Fic;->A01:Z

    const v0, 0x7f1b01de

    if-eqz v1, :cond_0

    const v0, 0x7f1b01db

    :cond_0
    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 3

    iget-object v2, p0, LX/Fic;->A00:LX/Fiw;

    const/4 v1, 0x0

    new-instance v0, LX/UfS;

    invoke-direct {v0, v2, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/Fic;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
