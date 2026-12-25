.class public final LX/31v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CellDiagnostics$4"


# instance fields
.field public final synthetic A00:LX/1eP;


# direct methods
.method public constructor <init>(LX/1eP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/31v;->A00:LX/1eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/31v;->A00:LX/1eP;

    iget-object v1, v2, LX/1eP;->A02:Landroid/telephony/SubscriptionManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/326;

    invoke-direct {v0, p0}, LX/326;-><init>(LX/31v;)V

    iput-object v0, v2, LX/1eP;->A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v1, v0}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    :cond_0
    return-void
.end method
