.class public final LX/03J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;
.implements Lcom/facebook/acra/criticaldata/UserChangeListener;


# instance fields
.field public final A00:LX/0uG;


# direct methods
.method public constructor <init>(LX/0uG;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03J;->A00:LX/0uG;

    .line 4
    .line 5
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
    sget-object v0, LX/0zf;->A0S:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 0

    .line 0
    sput-object p0, Lcom/facebook/acra/criticaldata/CriticalAppData;->userChangeListener:Lcom/facebook/acra/criticaldata/UserChangeListener;

    .line 1
    .line 2
    return-void
.end method

.method public userHasChanged()V
    .locals 3

    .line 0
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/03J;->A00:LX/0uG;

    .line 5
    .line 6
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
