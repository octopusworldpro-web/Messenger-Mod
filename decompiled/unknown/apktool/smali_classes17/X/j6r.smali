.class public abstract LX/j6r;
.super LX/j6n;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/telephony/TelephonyManager;

.field public final A02:LX/j6k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/j6n;-><init>(Landroid/content/Context;LX/j6k;)V

    iput-object p1, p0, LX/j6r;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/j6r;->A02:LX/j6k;

    iput-object p2, p0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    return-void
.end method
