.class public final LX/8wP;
.super LX/Vn5;
.source ""


# instance fields
.field public final synthetic A00:LX/8wN;


# direct methods
.method public constructor <init>(LX/8wN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8wP;->A00:LX/8wN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F5h(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wP;->A00:LX/8wN;

    invoke-virtual {v0}, LX/8wN;->A06()V

    invoke-virtual {v0}, LX/8wN;->A05()V

    return-void
.end method

.method public Ffj(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wP;->A00:LX/8wN;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/8wN;->A0F:LX/8wR;

    invoke-virtual {v0}, LX/8wR;->A00()V

    return-void
.end method

.method public Fgs(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/8wP;->A00:LX/8wN;

    invoke-static {v0}, LX/8wN;->A02(LX/8wN;)V

    return-void
.end method
