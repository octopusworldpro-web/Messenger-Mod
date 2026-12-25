.class public final LX/326;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source ""


# instance fields
.field public final synthetic A00:LX/31v;


# direct methods
.method public constructor <init>(LX/31v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/326;->A00:LX/31v;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubscriptionsChanged()V
    .locals 1

    iget-object v0, p0, LX/326;->A00:LX/31v;

    iget-object v0, v0, LX/31v;->A00:LX/1eP;

    invoke-static {v0}, LX/1eP;->A0M(LX/1eP;)V

    return-void
.end method
