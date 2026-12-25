.class public final LX/YQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQm;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCaptionTypeface$prefetchFbSansMedium$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQm;

    invoke-direct {v0}, LX/YQm;-><init>()V

    sput-object v0, LX/YQm;->A00:LX/YQm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
