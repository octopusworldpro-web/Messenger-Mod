.class public final LX/VFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/VFW;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksWebViewAvailability$providerLoadFailure$2$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VFW;

    invoke-direct {v0}, LX/VFW;-><init>()V

    sput-object v0, LX/VFW;->A00:LX/VFW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    return-void
.end method
