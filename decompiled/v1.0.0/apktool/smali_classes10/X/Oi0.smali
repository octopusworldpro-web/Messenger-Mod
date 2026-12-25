.class public final LX/Oi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnQ;


# instance fields
.field public final synthetic A00:LX/NYZ;


# direct methods
.method public constructor <init>(LX/NYZ;)V
    .locals 0

    iput-object p1, p0, LX/Oi0;->A00:LX/NYZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fpi()V
    .locals 3

    iget-object v2, p0, LX/Oi0;->A00:LX/NYZ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x60

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/NYZ;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/NYZ;->A00:Z

    iget-object v1, v2, LX/H0d;->A02:LX/NYY;

    if-eqz v1, :cond_0

    sget-object v0, LX/5Uv;->A09:LX/5Uv;

    invoke-virtual {v1, v0}, LX/O7B;->A02(LX/5Uv;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/Oi0;->A00:LX/NYZ;

    iget-object v0, v0, LX/NYZ;->A02:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->FOu()V

    return-void
.end method
