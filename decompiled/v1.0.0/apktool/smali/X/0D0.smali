.class public final LX/0D0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cz;

.field public final A01:LX/0Cz;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/16 v2, 0x8

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0Cz;

    .line 7
    .line 8
    invoke-direct {v0, v2}, LX/0Cz;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/0D0;->A01:LX/0Cz;

    .line 12
    .line 13
    new-instance v0, LX/0Cz;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/0D0;->A00:LX/0Cz;

    .line 19
    .line 20
    return-void
.end method

.method public static A00()LX/0D0;
    .locals 1

    .line 0
    new-instance v0, LX/0D0;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0D0;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public A01()LX/04z;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D0;->A01:LX/0Cz;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04z;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/04z;

    .line 11
    .line 12
    invoke-direct {v0}, LX/04z;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p0}, LX/0sN;->A0B(LX/0D0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
