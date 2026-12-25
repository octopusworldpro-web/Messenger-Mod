.class public final LX/Vxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgS;


# instance fields
.field public final synthetic A00:LX/Vxv;


# direct methods
.method public constructor <init>(LX/Vxv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vxt;->A00:LX/Vxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F7W(I)V
    .locals 0

    return-void
.end method

.method public FU3(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v1, p1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FU8(Landroid/view/View;LX/Ybs;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-static {v0, v1, p1}, LX/4gE;->A01(LX/1zG;LX/Vrk;Ljava/lang/Object;)V

    return-void
.end method
