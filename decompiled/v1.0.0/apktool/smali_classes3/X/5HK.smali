.class public final LX/5HK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionCookieManager$resetAndRemoveAllCookies$2$1$1"


# instance fields
.field public final synthetic A00:Landroid/webkit/CookieManager;

.field public final synthetic A01:LX/4hB;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;LX/4hB;)V
    .locals 0

    iput-object p2, p0, LX/5HK;->A01:LX/4hB;

    iput-object p1, p0, LX/5HK;->A00:Landroid/webkit/CookieManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5HK;->A01:LX/4hB;

    iget-object v0, p0, LX/5HK;->A00:Landroid/webkit/CookieManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "flush"

    invoke-static {v2, v1, v0}, LX/4hB;->A00(LX/4hB;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
