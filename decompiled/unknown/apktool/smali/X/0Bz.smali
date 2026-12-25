.class public final LX/0Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ys;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Bz;->A00:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public BzT(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/0Bz;->A00:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0vZ;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, LX/0vZ;->A01:LX/0ur;

    .line 14
    .line 15
    iput-object p1, v0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 16
    .line 17
    iput-object v2, v0, LX/0vZ;->A02:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, LX/0vZ;->A00()LX/0vV;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Bz;->A00:Ljava/util/Map;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/0vZ;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LX/0vZ;->A01:LX/0ur;

    .line 13
    .line 14
    iput-object p1, v0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0vZ;->A00()LX/0vV;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
