.class public final LX/091;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/03I;)LX/0vT;
    .locals 2

    .line 0
    sget-boolean v0, LX/092;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/0vD;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, LX/0vD;-><init>(Landroid/content/Intent;LX/0nX;LX/03I;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, LX/093;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, LX/093;-><init>(Landroid/content/Intent;LX/03I;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
