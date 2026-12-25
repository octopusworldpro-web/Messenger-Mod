.class public final LX/06D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;

.field public final A01:LX/0zf;

.field public final A02:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0uG;LX/0zf;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06D;->A02:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/06D;->A01:LX/0zf;

    .line 6
    .line 7
    iput-object p2, p0, LX/06D;->A00:LX/0uG;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0H:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 2

    .line 0
    new-instance v1, LX/06E;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/06E;-><init>(LX/06D;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/06D;->A02:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
