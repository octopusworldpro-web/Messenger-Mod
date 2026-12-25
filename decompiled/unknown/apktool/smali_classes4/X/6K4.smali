.class public final LX/6K4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;I)LX/7Xd;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6K7;->A03:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6K8;

    invoke-direct {v0, p2}, LX/6K8;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v1, LX/6K7;->A09:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/6KD;

    invoke-direct {v0, v1, p2}, LX/7Xd;-><init>(Landroid/net/Uri;I)V

    return-object v0

    :cond_1
    sget-object v0, LX/6K7;->A07:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/6KE;

    invoke-direct {v0, p2}, LX/6KE;-><init>(I)V

    return-object v0

    :cond_2
    sget-object v1, LX/6K7;->A04:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/6KF;

    invoke-direct {v0, v1, p2}, LX/7Xd;-><init>(Landroid/net/Uri;I)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
