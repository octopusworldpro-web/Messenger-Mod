.class public final LX/0By;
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
    .locals 4

    .line 0
    iget-object v0, p0, LX/0vZ;->A01:LX/0ur;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, LX/0vZ;->A01:LX/0ur;

    .line 11
    .line 12
    check-cast v3, LX/03I;

    .line 13
    .line 14
    iget-object v2, p0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, LX/0vZ;->A02:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, LX/0vE;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, LX/0vE;-><init>(Landroid/content/Intent;LX/03I;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
