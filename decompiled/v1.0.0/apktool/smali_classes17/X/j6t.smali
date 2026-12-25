.class public abstract LX/j6t;
.super LX/j6n;
.source ""


# instance fields
.field public final A00:Landroid/telephony/SubscriptionInfo;

.field public final A01:LX/j6k;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;LX/j6k;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    iput-object p1, p0, LX/j6t;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/j6t;->A01:LX/j6k;

    iput-object p2, p0, LX/j6t;->A00:Landroid/telephony/SubscriptionInfo;

    return-void
.end method
