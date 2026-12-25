.class public final LX/7GM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/ConnectivityManager;

.field public final A02:LX/7G2;

.field public final A03:LX/02L;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/ConnectivityManager;LX/7G2;LX/02L;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7GM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/7GM;->A02:LX/7G2;

    iput-object p4, p0, LX/7GM;->A03:LX/02L;

    iput-object p2, p0, LX/7GM;->A01:Landroid/net/ConnectivityManager;

    return-void
.end method
