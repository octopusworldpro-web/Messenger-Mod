.class public final LX/2g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dp;


# instance fields
.field public final A00:LX/2g0;


# direct methods
.method public constructor <init>(LX/2g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2g1;->A00:LX/2g0;

    return-void
.end method


# virtual methods
.method public Azn(LX/1Ae;)LX/4Go;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2g1;->A00:LX/2g0;

    new-instance v0, LX/2gP;

    invoke-direct {v0, p1, v1}, LX/2gP;-><init>(LX/1Ae;LX/2g0;)V

    return-object v0
.end method
