.class public final LX/1c6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;


# instance fields
.field public final A00:LX/4Lw;


# direct methods
.method public constructor <init>(LX/4Lw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c6;->A00:LX/4Lw;

    return-void
.end method


# virtual methods
.method public DrK(LX/18b;)J
    .locals 4

    iget-object v0, p0, LX/1c6;->A00:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1c6;->A00:LX/4Lw;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, ".capped_"

    const-wide/16 v0, 0x7530

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
