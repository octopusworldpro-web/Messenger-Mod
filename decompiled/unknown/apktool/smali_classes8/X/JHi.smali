.class public final LX/JHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNl;


# instance fields
.field public final synthetic A00:LX/6Li;


# direct methods
.method public constructor <init>(LX/6Li;)V
    .locals 1

    iput-object p1, p0, LX/JHi;->A00:LX/6Li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/6Li;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    return-void
.end method
