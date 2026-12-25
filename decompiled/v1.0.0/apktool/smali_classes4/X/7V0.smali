.class public final LX/7V0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Dt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7V0;->A00:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 2

    new-instance v1, LX/7V2;

    invoke-direct {v1, p1, p0}, LX/7V2;-><init>(LX/4Iv;LX/7V0;)V

    iget-object v0, p0, LX/7V0;->A00:LX/4Dt;

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
