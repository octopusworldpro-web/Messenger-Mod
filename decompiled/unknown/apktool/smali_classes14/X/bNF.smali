.class public final LX/bNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6F;


# instance fields
.field public final synthetic A00:LX/b2u;


# direct methods
.method public constructor <init>(LX/b2u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bNF;->A00:LX/b2u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJA(LX/a9q;)V
    .locals 3

    iget-object v0, p1, LX/a9q;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://www.facebook.com/help/pay?ref=learn_more"

    :cond_0
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    iget-object v0, p0, LX/bNF;->A00:LX/b2u;

    iget-object v0, v0, LX/b2u;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
