.class public final LX/4t4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1o5;


# static fields
.field public static final A00:LX/4t4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4t4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4t4;->A00:LX/4t4;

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
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v2, p1

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2, p2}, LX/4t4;->AlA(Landroid/app/Activity;LX/1o1;)LX/1oD;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_3

    const-string v0, "Must provide a UiContext or Application Context"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p2, p1}, LX/1o1;->An2(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/1oB;

    invoke-direct {v0, v2}, LX/1oB;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, LX/1oD;

    invoke-direct {v2, v0, v1}, LX/1oD;-><init>(LX/1oB;F)V

    return-object v2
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
