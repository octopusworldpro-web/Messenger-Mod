.class public abstract LX/YpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KD;


# instance fields
.field public final A00:LX/YpQ;


# direct methods
.method public constructor <init>(LX/YpQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YpR;->A00:LX/YpQ;

    return-void
.end method


# virtual methods
.method public abstract A00()I
.end method

.method public Gil(LX/4nl;)LX/2GD;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Ypp;

    invoke-direct {v0, p0, v2, v1}, LX/Ypp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method
