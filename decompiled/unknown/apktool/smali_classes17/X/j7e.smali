.class public final LX/j7e;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source ""


# instance fields
.field public final synthetic A00:LX/kgF;


# direct methods
.method public constructor <init>(LX/kgF;)V
    .locals 0

    iput-object p1, p0, LX/j7e;->A00:LX/kgF;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubscriptionsChanged()V
    .locals 1

    iget-object v0, p0, LX/j7e;->A00:LX/kgF;

    invoke-static {v0}, LX/kgF;->A03(LX/kgF;)V

    return-void
.end method
