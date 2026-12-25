.class public final LX/Rqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bd;


# instance fields
.field public final synthetic A00:LX/RXl;

.field public final synthetic A01:LX/RpW;

.field public final synthetic A02:LX/RqW;


# direct methods
.method public constructor <init>(LX/RXl;LX/RpW;LX/RqW;)V
    .locals 0

    iput-object p3, p0, LX/Rqk;->A02:LX/RqW;

    iput-object p2, p0, LX/Rqk;->A01:LX/RpW;

    iput-object p1, p0, LX/Rqk;->A00:LX/RXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt()V
    .locals 1

    iget-object v0, p0, LX/Rqk;->A02:LX/RqW;

    iget-boolean v0, v0, LX/RqW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rqk;->A01:LX/RpW;

    invoke-virtual {v0}, LX/RpW;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rqk;->A00:LX/RXl;

    invoke-virtual {v0}, LX/RXl;->A0L()V

    :cond_0
    return-void
.end method
