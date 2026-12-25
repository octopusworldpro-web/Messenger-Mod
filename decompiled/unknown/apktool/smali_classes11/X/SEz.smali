.class public final LX/SEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicDateTimeFormat$registerTimeZoneChangeReceiverOn$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/35i;

.field public final synthetic A02:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/35i;Ljava/util/Locale;)V
    .locals 0

    iput-object p2, p0, LX/SEz;->A01:LX/35i;

    iput-object p3, p0, LX/SEz;->A02:Ljava/util/Locale;

    iput-object p1, p0, LX/SEz;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SEz;->A01:LX/35i;

    iget-object v2, p0, LX/SEz;->A02:Ljava/util/Locale;

    iget-object v1, p0, LX/SEz;->A00:Landroid/content/Context;

    new-instance v0, LX/35j;

    invoke-direct {v0, v1, v2}, LX/35j;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v0, v3, LX/35i;->A00:LX/35j;

    return-void
.end method
