.class public final LX/8wX;
.super LX/Vn5;
.source ""


# instance fields
.field public final synthetic A00:LX/8wV;


# direct methods
.method public constructor <init>(LX/8wV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wX;->A00:LX/8wV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwH(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wX;->A00:LX/8wV;

    invoke-virtual {v0, p1}, LX/8wV;->A0A(Landroid/content/Context;)V

    return-void
.end method

.method public F5h(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wX;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A07()V

    invoke-virtual {v0}, LX/8wV;->A06()V

    return-void
.end method

.method public FRs(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wX;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A08()V

    return-void
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wX;->A00:LX/8wV;

    invoke-virtual {v0}, LX/8wV;->A09()V

    return-void
.end method
