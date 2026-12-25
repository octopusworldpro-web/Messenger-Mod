.class public final LX/5He;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SessionCookieManager$setCookiesOnUiThread$2"


# instance fields
.field public final synthetic A00:LX/4hB;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4hB;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/5He;->A00:LX/4hB;

    iput-object p2, p0, LX/5He;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/5He;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/5He;->A00:LX/4hB;

    iget-object v4, v0, LX/4hB;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/5He;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/5He;->A02:Ljava/util/List;

    iget-object v1, v0, LX/4hB;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/4hV;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-void
.end method
