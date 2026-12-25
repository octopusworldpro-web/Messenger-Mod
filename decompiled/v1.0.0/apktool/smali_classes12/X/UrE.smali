.class public final LX/UrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycu;


# instance fields
.field public final synthetic A00:LX/Teg;


# direct methods
.method public constructor <init>(LX/Teg;)V
    .locals 0

    iput-object p1, p0, LX/UrE;->A00:LX/Teg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fl3()V
    .locals 2

    iget-object v1, p0, LX/UrE;->A00:LX/Teg;

    invoke-static {v1}, LX/Teg;->A0A(LX/Teg;)V

    iget-boolean v0, v1, LX/Teg;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    return-void
.end method
