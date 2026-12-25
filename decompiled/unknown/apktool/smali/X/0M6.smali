.class public final LX/0M6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vV;


# instance fields
.field public A00:LX/0M7;

.field public final A01:Landroid/content/Intent;

.field public final A02:LX/03I;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03I;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0M6;->A00:LX/0M7;

    .line 5
    .line 6
    iput-object p2, p0, LX/0M6;->A02:LX/03I;

    .line 7
    .line 8
    iput-object p1, p0, LX/0M6;->A01:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public EcB()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/0M6;->A01:Landroid/content/Intent;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/0M6;->A02:LX/03I;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LX/03I;->A06(Ljava/lang/String;)LX/0M7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, LX/0M6;->A00:LX/0M7;

    .line 13
    .line 14
    sget-object v0, LX/0M7;->A0E:LX/0M7;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public EcC()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0M6;->A02:LX/03I;

    .line 1
    .line 2
    iget-object v0, p0, LX/0M6;->A01:Landroid/content/Intent;

    .line 3
    .line 4
    invoke-static {v0}, LX/03I;->A02(Landroid/content/Intent;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LX/03I;->A06(Ljava/lang/String;)LX/0M7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, LX/0M6;->A00:LX/0M7;

    .line 13
    .line 14
    sget-object v0, LX/0M7;->A0E:LX/0M7;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public Gol()V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0M6;->EcB()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, LX/0M6;->A00:LX/0M7;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/0M7;->A0G:LX/0M7;

    .line 11
    .line 12
    :cond_0
    const-string v1, "Invalid package "

    .line 13
    .line 14
    iget-object v0, p0, LX/0M6;->A01:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LX/0u5;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, LX/0u5;->mResult:LX/0M7;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    return-void
.end method
