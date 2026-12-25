.class public final LX/WDT;
.super LX/0TH;
.source ""

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public A00:LX/0TG;

.field public final A01:Landroid/view/ActionProvider;

.field public final synthetic A02:LX/WCN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionProvider;LX/WCN;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/WDT;->A02:LX/WCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TH;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/WDT;->A01:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public onActionProviderVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/WDT;->A00:LX/0TG;

    if-eqz v0, :cond_0

    check-cast v0, LX/Xn1;

    iget-object v0, v0, LX/Xn1;->A00:LX/Xmy;

    iget-object v1, v0, LX/Xmy;->A0G:LX/Xmw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xmw;->A0B:Z

    invoke-virtual {v1, v0}, LX/Xmw;->A0C(Z)V

    :cond_0
    return-void
.end method
