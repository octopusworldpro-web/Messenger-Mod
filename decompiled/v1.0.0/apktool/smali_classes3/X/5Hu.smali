.class public final LX/5Hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewCookieSetter$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0

    iput-object p1, p0, LX/5Hu;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/5Hu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/5Hu;->A03:Ljava/util/List;

    iput-object p4, p0, LX/5Hu;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iput p5, p0, LX/5Hu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/5Hu;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/5Hu;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/5Hu;->A03:Ljava/util/List;

    iget-object v1, p0, LX/5Hu;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iget v0, p0, LX/5Hu;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/4hV;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-void
.end method
