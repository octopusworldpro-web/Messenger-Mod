.class public final LX/13M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13O;


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Bundle;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v1, v0}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/13M;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/13M;->A00:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/13M;->A01:Landroid/os/Bundle;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public Gns(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 0
    iget-object v0, p0, LX/13M;->A02:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    invoke-direct {v1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LX/13M;->A00:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/13M;->A01:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
