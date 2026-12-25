.class public final LX/UrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycu;


# instance fields
.field public final synthetic A00:LX/Teh;


# direct methods
.method public constructor <init>(LX/Teh;)V
    .locals 0

    iput-object p1, p0, LX/UrF;->A00:LX/Teh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fl3()V
    .locals 2

    iget-object v1, p0, LX/UrF;->A00:LX/Teh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Teh;->A0K:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Teh;->A0G(LX/Teh;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/Teh;->A0D(LX/Teh;)V

    invoke-static {v1}, LX/Teh;->A0I(LX/Teh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Teh;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    return-void
.end method
