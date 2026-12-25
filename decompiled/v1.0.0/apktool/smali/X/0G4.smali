.class public final LX/0G4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0G5;

.field public final A01:LX/0T4;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 4
    .line 5
    new-instance v0, LX/0Kl;

    .line 6
    .line 7
    invoke-direct {v0}, LX/0Kl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/0G4;->A01:LX/0T4;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0jz;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/0jz;->AC1:Z

    .line 23
    .line 24
    iput-boolean v0, p0, LX/0G4;->A04:Z

    .line 25
    .line 26
    iget-object v0, p0, LX/0G4;->A01:LX/0T4;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0jz;

    .line 33
    .line 34
    iget-boolean v0, v0, LX/0jz;->ABy:Z

    .line 35
    .line 36
    iput-boolean v0, p0, LX/0G4;->A02:Z

    .line 37
    .line 38
    iget-object v0, p0, LX/0G4;->A01:LX/0T4;

    .line 39
    .line 40
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/0jz;

    .line 45
    .line 46
    iget-boolean v0, v0, LX/0jz;->ABz:Z

    .line 47
    .line 48
    iput-boolean v0, p0, LX/0G4;->A03:Z

    .line 49
    .line 50
    iget-object v0, p0, LX/0G4;->A01:LX/0T4;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/0jz;

    .line 57
    .line 58
    iget-object v1, v0, LX/0jz;->A5V:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v0, LX/0G5;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/0G5;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/0G4;->A00:LX/0G5;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0
.end method
