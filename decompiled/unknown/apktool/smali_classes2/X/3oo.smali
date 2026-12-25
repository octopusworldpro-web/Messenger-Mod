.class public final LX/3oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dc;


# instance fields
.field public final A00:LX/31W;

.field public final A01:LX/31W;


# direct methods
.method public constructor <init>(LX/31W;LX/31W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oo;->A01:LX/31W;

    iput-object p2, p0, LX/3oo;->A00:LX/31W;

    return-void
.end method


# virtual methods
.method public BFs()LX/31W;
    .locals 1

    iget-object v0, p0, LX/3oo;->A00:LX/31W;

    return-object v0
.end method

.method public Bzb()LX/31W;
    .locals 1

    iget-object v0, p0, LX/3oo;->A01:LX/31W;

    return-object v0
.end method
