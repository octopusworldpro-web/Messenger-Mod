.class public final LX/WDz;
.super LX/X1z;
.source ""


# instance fields
.field public A00:LX/VpD;

.field public final A01:I

.field public final A02:Ljava/lang/Runnable;

.field public final synthetic A03:Landroidx/drawerlayout/widget/DrawerLayout;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;I)V
    .locals 1

    iput-object p1, p0, LX/WDz;->A03:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/YCe;

    invoke-direct {v0, p0}, LX/YCe;-><init>(LX/WDz;)V

    iput-object v0, p0, LX/WDz;->A02:Ljava/lang/Runnable;

    iput p2, p0, LX/WDz;->A01:I

    return-void
.end method
