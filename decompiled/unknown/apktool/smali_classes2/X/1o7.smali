.class public final LX/1o7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1o5;


# static fields
.field public static final A00:LX/1o7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1o7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1o7;->A00:LX/1o7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlA(Landroid/app/Activity;LX/1o1;)LX/1oD;
    .locals 3

    invoke-static {}, LX/1o8;->A00()LX/1o8;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1o8;->Al9(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/1oB;

    invoke-direct {v2, v0}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/1o1;->An2(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/1oD;

    invoke-direct {v0, v2, v1}, LX/1oD;-><init>(LX/1oB;F)V

    return-object v0
.end method

.method public AlB(Landroid/content/Context;LX/1o1;)LX/1oD;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1oB;

    invoke-direct {v1, v0}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/1oD;

    invoke-direct {v0, v1, v2}, LX/1oD;-><init>(LX/1oB;F)V

    return-object v0
.end method

.method public Emv(Landroid/content/Context;LX/1o1;)LX/1oD;
    .locals 3

    invoke-static {}, LX/1o8;->A00()LX/1o8;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1o8;->Emu(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/1oB;

    invoke-direct {v2, v0}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/1o1;->An2(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/1oD;

    invoke-direct {v0, v2, v1}, LX/1oD;-><init>(LX/1oB;F)V

    return-object v0
.end method
