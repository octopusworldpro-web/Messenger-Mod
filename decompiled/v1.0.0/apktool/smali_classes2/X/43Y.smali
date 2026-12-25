.class public final LX/43Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicDateTimeFormat$registerTimeZoneChangeReceiverOn$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/35i;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/35i;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    iput-object p2, p0, LX/43Y;->A01:LX/35i;

    iput-object p4, p0, LX/43Y;->A03:Ljava/util/Locale;

    iput-object p1, p0, LX/43Y;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/43Y;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/43Y;->A01:LX/35i;

    iget-object v3, p0, LX/43Y;->A03:Ljava/util/Locale;

    iget-object v2, p0, LX/43Y;->A00:Landroid/content/Context;

    invoke-static {v2, v4, v3}, LX/35i;->A00(Landroid/content/Context;LX/35i;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/43Y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SEz;

    invoke-direct {v0, v2, v4, v3}, LX/SEz;-><init>(Landroid/content/Context;LX/35i;Ljava/util/Locale;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
