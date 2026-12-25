.class public final LX/kev;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kUa;

.field public static final A01:LX/kev;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/kev;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/kev;->A01:LX/kev;

    const/16 v0, 0xb

    new-instance v2, LX/j4q;

    invoke-direct {v2, v3, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/kwf;

    invoke-direct {v0, v3, v1}, LX/kwf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/kUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/kUa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/kUa;->A02:LX/j4H;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/kUa;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/kev;->A00:LX/kUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/Window;)Ljava/lang/Integer;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setColorMode(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/view/Window;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getColorMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setColorMode(I)V

    :cond_0
    return-void
.end method
