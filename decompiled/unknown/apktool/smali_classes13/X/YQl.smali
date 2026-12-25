.class public final LX/YQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQl;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionView$Companion$prefetchDismissIcon$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQl;

    invoke-direct {v0}, LX/YQl;-><init>()V

    sput-object v0, LX/YQl;->A00:LX/YQl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A2L:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
