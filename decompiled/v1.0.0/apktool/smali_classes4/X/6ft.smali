.class public final LX/6ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;Z)V
    .locals 0

    iput-boolean p3, p0, LX/6ft;->A02:Z

    iput-object p1, p0, LX/6ft;->A00:LX/13Y;

    iput-object p2, p0, LX/6ft;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/6ft;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/8OU;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6gW;

    invoke-direct {v3, v0}, LX/6gW;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/6ft;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6gX;

    iget-boolean v1, p0, LX/6ft;->A02:Z

    new-instance v0, LX/6gY;

    invoke-direct {v0, v2, v3, v4, v1}, LX/6gY;-><init>(LX/8Di;LX/6gW;LX/8OU;Z)V

    return-object v0
.end method
