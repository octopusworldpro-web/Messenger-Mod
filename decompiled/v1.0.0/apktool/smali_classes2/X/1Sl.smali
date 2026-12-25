.class public final LX/1Sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ck;


# instance fields
.field public final synthetic A00:LX/1Qw;


# direct methods
.method public constructor <init>(LX/1Qw;)V
    .locals 0

    iput-object p1, p0, LX/1Sl;->A00:LX/1Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agp(LX/1TO;)LX/4MC;
    .locals 3

    new-instance v0, LX/1TR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/1TR;->Agp(LX/1TO;)LX/4MC;

    move-result-object v2

    iget-object v1, p0, LX/1Sl;->A00:LX/1Qw;

    new-instance v0, LX/1Ta;

    invoke-direct {v0, v2, v1}, LX/1Ta;-><init>(LX/4MC;LX/1Qw;)V

    return-object v0
.end method
