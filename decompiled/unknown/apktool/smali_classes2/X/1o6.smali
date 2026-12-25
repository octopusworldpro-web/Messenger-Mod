.class public final LX/1o6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1o5;


# static fields
.field public static final A00:LX/1o6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1o6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1o6;->A00:LX/1o6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlA(Landroid/app/Activity;LX/1o1;)LX/1oD;
    .locals 1

    sget-object v0, LX/1o7;->A00:LX/1o7;

    invoke-virtual {v0, p1, p2}, LX/1o7;->AlA(Landroid/app/Activity;LX/1o1;)LX/1oD;

    move-result-object v0

    return-object v0
.end method

.method public AlB(Landroid/content/Context;LX/1o1;)LX/1oD;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v2

    new-instance v1, LX/1oB;

    invoke-direct {v1, v3}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/1oD;

    invoke-direct {v0, v1, v2}, LX/1oD;-><init>(LX/1oB;F)V

    return-object v0
.end method

.method public Emv(Landroid/content/Context;LX/1o1;)LX/1oD;
    .locals 1

    sget-object v0, LX/1o7;->A00:LX/1o7;

    invoke-virtual {v0, p1, p2}, LX/1o7;->Emv(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object v0

    return-object v0
.end method
