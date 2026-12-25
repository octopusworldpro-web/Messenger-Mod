.class public final LX/Wdk;
.super LX/XWy;
.source ""


# static fields
.field public static A02:Ljava/lang/reflect/Field;

.field public static A03:Ljava/lang/reflect/Field;

.field public static A04:Ljava/lang/reflect/Field;

.field public static A05:Ljava/lang/reflect/Field;

.field public static A06:Ljava/lang/reflect/Field;

.field public static A07:Ljava/lang/reflect/Method;


# instance fields
.field public final A00:LX/XMh;

.field public final A01:LX/Ygu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XMh;LX/Ygu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/XWy;-><init>(Landroid/view/View;LX/XWy;)V

    iput-object p3, p0, LX/Wdk;->A01:LX/Ygu;

    iput-object p2, p0, LX/Wdk;->A00:LX/XMh;

    invoke-direct {p0}, LX/Wdk;->A05()V

    invoke-direct {p0}, LX/Wdk;->A04()V

    invoke-direct {p0}, LX/Wdk;->A03()V

    return-void
.end method

.method private A00()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A01(LX/Wdk;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, LX/Wdk;->A00()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;)Landroid/graphics/Rect;
    .locals 5

    sget-object v0, LX/Wdk;->A06:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/Wdk;->A03:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, LX/Wdk;->A05:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    sget-object v0, LX/Wdk;->A04:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v0, "mWindowAttributes"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/Wdk;->A06:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v1, Landroid/view/WindowManager$LayoutParams;

    const-string v0, "surfaceInsets"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/Wdk;->A03:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mWidth"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/Wdk;->A05:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v0, "mHeight"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/Wdk;->A04:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    sget-object v0, LX/Wdk;->A06:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wdk;->A03:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v0, LX/Wdk;->A05:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wdk;->A04:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    add-int/2addr v0, v2

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method

.method private A03()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A0A:LX/WmI;

    const/16 v0, 0x18

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0H:LX/WmI;

    const/16 v0, 0x17

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A13:LX/WmI;

    const/16 v0, 0x16

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0v:LX/WmI;

    const/16 v0, 0x15

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A17:LX/WmI;

    const/16 v0, 0x14

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A18:LX/WmI;

    const/16 v0, 0x13

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A19:LX/WmI;

    const/16 v0, 0x12

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1Y:LX/WmI;

    const/16 v0, 0x11

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Wdk;->A01:LX/Ygu;

    invoke-direct {p0}, LX/Wdk;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Ygu;->A85(Landroid/content/Context;LX/XZo;)V

    const/16 v1, 0x19

    new-instance v0, LX/VsK;

    invoke-direct {v0, p0, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/Wdk;->A0A(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private A04()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A04:LX/XZo;

    sget-object v0, LX/WmI;->A01:LX/WmI;

    iget-object v1, v1, LX/XZo;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/WmI;->A19:LX/WmI;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A05()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A04:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/Wdk;->A07:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-class v1, Landroid/view/View;

    const-string v0, "getViewRootImpl"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/Wdk;->A07:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    sget-object v0, LX/Wdk;->A07:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/Wdk;->A02:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSurface"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/Wdk;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, LX/Wdk;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/Wdk;->A02(Ljava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0, p0, p2, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_2
    const-string v0, "Couldn\'t find srcRect"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Couldn\'t find surface"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Couldn\'t find viewRoot"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static bridge synthetic A07(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/Wdk;->A06(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/view/View;)V

    return-void
.end method

.method public static A08(LX/Ye1;Ljava/util/concurrent/Callable;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    move-object v2, p0

    check-cast v2, LX/Y5V;

    iget-object v0, v2, LX/Y5V;->A01:LX/XZo;

    iget-object v1, v0, LX/XZo;->A00:LX/XOO;

    iget-object v0, v2, LX/Y5V;->A02:LX/WmI;

    invoke-virtual {v1, v0, v3}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Y5V;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p0, v0}, LX/Ye1;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic A09(LX/Ye1;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-static {p0, p1}, LX/Wdk;->A08(LX/Ye1;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method private A0A(Ljava/util/concurrent/Callable;)V
    .locals 3

    iget-object v0, p0, LX/XWy;->A04:LX/XZo;

    sget-object v2, LX/WmI;->A1B:LX/WmI;

    new-instance v1, LX/XEY;

    invoke-direct {v1, p0, p1}, LX/XEY;-><init>(LX/Wdk;Ljava/util/concurrent/Callable;)V

    iget-object v0, v0, LX/XZo;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0a()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A19:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public A0b()Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A19:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public A0j()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A0u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0v()Landroid/app/Activity;
    .locals 4

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v3, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XWy;

    iget-object v1, p0, LX/Wdk;->A01:LX/Ygu;

    invoke-virtual {v2}, LX/XWy;->A0c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Ygu;->Awp(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public A0w()LX/XMh;
    .locals 1

    iget-object v0, p0, LX/Wdk;->A00:LX/XMh;

    return-object v0
.end method

.method public A0x()LX/X5r;
    .locals 1

    iget-object v0, p0, LX/Wdk;->A01:LX/Ygu;

    invoke-interface {v0}, LX/Ygu;->Cjl()LX/X5r;

    move-result-object v0

    return-object v0
.end method
