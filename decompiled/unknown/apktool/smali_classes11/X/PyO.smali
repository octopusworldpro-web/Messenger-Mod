.class public abstract LX/PyO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    const/4 v2, 0x0

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    sput-object v0, LX/PyO;->A00:LX/1mA;

    return-void
.end method

.method public static final A00(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    sget-object v0, LX/PyO;->A00:LX/1mA;

    invoke-static {v0, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    sget-object v0, LX/Pyc;->A00:Ljava/lang/Integer;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
