.class public final LX/Mro;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/DxS;

.field public final synthetic A02:LX/Nzh;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/Nzh;LX/DxS;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Mro;->A02:LX/Nzh;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, LX/Mro;->A01:LX/DxS;

    const/4 v0, -0x1

    iput v0, p0, LX/Mro;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/Mro;->A01:LX/DxS;

    iget-object v2, p0, LX/Mro;->A02:LX/Nzh;

    const/4 v1, 0x0

    const/16 v0, 0x3b

    invoke-static {v2, p0, v1, v3, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mro;->A02:LX/Nzh;

    iget-object v0, v0, LX/Nzh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/Mro;->A00()V

    :cond_0
    return-void
.end method
