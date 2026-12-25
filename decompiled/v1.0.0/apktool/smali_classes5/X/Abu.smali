.class public final LX/Abu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/BNe;

.field public static final A01:LX/0T4;

.field public static final synthetic A02:LX/Abu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/Abu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Abu;->A02:LX/Abu;

    const-class v0, LX/Abt;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/Ypz;

    invoke-direct {v1, v0}, LX/Ypz;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/Abu;->A01:LX/0T4;

    sget-object v0, LX/Abv;->A00:LX/Abv;

    sput-object v0, LX/Abu;->A00:LX/BNe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/hri;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-class v0, LX/Abt;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/Abw;

    invoke-direct {v1, v2}, LX/Abw;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v0, LX/Abx;

    invoke-direct {v0, v1, v2}, LX/Abx;-><init>(LX/Abw;Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, LX/Abx;->A02()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/Abw;

    invoke-direct {v3, v2}, LX/Abw;-><init>(Ljava/lang/ClassLoader;)V

    const/4 v2, 0x1

    invoke-static {}, LX/Abz;->A00()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    new-instance v0, LX/Asm;

    invoke-direct {v0, v3, v4}, LX/Asm;-><init>(LX/Abw;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_0
    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    new-instance v0, LX/Ask;

    invoke-direct {v0, v3, v4}, LX/Ask;-><init>(LX/Abw;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    new-instance v0, LX/fc7;

    invoke-direct {v0, v3, v4}, LX/fc7;-><init>(LX/Abw;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_2
    if-ne v1, v2, :cond_3

    new-instance v0, LX/fc6;

    invoke-direct {v0, v3, v4}, LX/fc6;-><init>(LX/Abw;Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    return-object v0

    :cond_3
    new-instance v0, LX/hri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v5
.end method
