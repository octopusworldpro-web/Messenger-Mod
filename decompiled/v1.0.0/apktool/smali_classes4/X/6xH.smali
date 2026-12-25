.class public final LX/6xH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dz;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;LX/0Wk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xH;->A01:LX/0Wk;

    iput-object p2, p0, LX/6xH;->A00:LX/0Wk;

    return-void
.end method


# virtual methods
.method public BQm()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/6xH;->A00:LX/0Wk;

    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    iget-object v0, p0, LX/6xH;->A01:LX/0Wk;

    return-object v0
.end method
