.class public final LX/SmH;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/SmG;


# direct methods
.method public constructor <init>(LX/SmG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SmH;->A00:LX/SmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 1

    iget-object v0, p0, LX/SmH;->A00:LX/SmG;

    iget-object v0, v0, LX/SmG;->A05:LX/Vci;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vci;->EyI()V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 3

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-int v2, v0

    iget-object v0, p0, LX/SmH;->A00:LX/SmG;

    iget-object v1, v0, LX/SmG;->A0E:Landroid/view/View;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
