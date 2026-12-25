.class public final LX/35k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/35i;

.field public final synthetic A01:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/35i;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, LX/35k;->A00:LX/35i;

    iput-object p2, p0, LX/35k;->A01:Ljava/util/Locale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/35k;->A00:LX/35i;

    iget-object v1, p0, LX/35k;->A01:Ljava/util/Locale;

    new-instance v0, LX/35j;

    invoke-direct {v0, p1, v1}, LX/35j;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v0, v2, LX/35i;->A00:LX/35j;

    return-void
.end method
