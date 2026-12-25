.class public final LX/3jA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/4fQ;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/4fQ;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jA;->A02:LX/4fQ;

    iput-wide p3, p0, LX/3jA;->A01:J

    iput-wide p5, p0, LX/3jA;->A00:J

    iput-boolean p7, p0, LX/3jA;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
