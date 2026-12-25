.class public final LX/4lR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4lU;

.field public final A02:LX/YpQ;

.field public final A03:LX/YpQ;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/5JJ;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/4lS;

    invoke-direct {v3, v0, p2}, LX/52x;-><init>(Landroid/content/Context;LX/5JJ;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/4lU;

    invoke-direct {v2, v0, p2}, LX/52x;-><init>(Landroid/content/Context;LX/5JJ;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/4lV;

    invoke-direct {v0, v1, p2}, LX/52x;-><init>(Landroid/content/Context;LX/5JJ;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lR;->A00:Landroid/content/Context;

    iput-object v3, p0, LX/4lR;->A02:LX/YpQ;

    iput-object v2, p0, LX/4lR;->A01:LX/4lU;

    iput-object v0, p0, LX/4lR;->A03:LX/YpQ;

    return-void
.end method
