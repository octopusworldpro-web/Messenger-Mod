.class public abstract LX/0bf;
.super LX/12B;
.source ""


# instance fields
.field public final A00:LX/0gm;

.field public final A01:LX/0gm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/12A;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0bz;->A00:LX/0bz;

    .line 4
    .line 5
    iput-object v0, p0, LX/0bf;->A00:LX/0gm;

    .line 6
    .line 7
    iput-object v0, p0, LX/0bf;->A01:LX/0gm;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0A()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0bf;->A00:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0B()LX/0gm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0bf;->A01:LX/0gm;

    .line 1
    .line 2
    return-object v0
.end method
