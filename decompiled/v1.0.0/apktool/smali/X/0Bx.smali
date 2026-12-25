.class public final LX/0Bx;
.super LX/0vZ;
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


# virtual methods
.method public bridge synthetic A00()LX/0vV;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0vZ;->A01:LX/0ur;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    check-cast v2, LX/03I;

    .line 6
    .line 7
    iget-object v1, p0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0M6;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LX/0M6;-><init>(Landroid/content/Intent;LX/03I;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
