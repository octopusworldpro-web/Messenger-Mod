.class public final LX/8we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc5;


# instance fields
.field public final synthetic A00:LX/8wd;


# direct methods
.method public constructor <init>(LX/8wd;)V
    .locals 0

    iput-object p1, p0, LX/8we;->A00:LX/8wd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    iget-object v0, p0, LX/8we;->A00:LX/8wd;

    iget-object v0, v0, LX/8wd;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    return-wide v0
.end method
