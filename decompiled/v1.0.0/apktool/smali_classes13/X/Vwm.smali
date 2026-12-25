.class public final LX/Vwm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VwV;

.field public final A01:LX/Vmz;


# direct methods
.method public constructor <init>(LX/VwV;LX/Vmz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vwm;->A01:LX/Vmz;

    iput-object p1, p0, LX/Vwm;->A00:LX/VwV;

    return-void
.end method


# virtual methods
.method public A00(LX/Vwm;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Vwm;->A01:LX/Vmz;

    iget-object v0, p1, LX/Vwm;->A01:LX/Vmz;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Vwm;->A00:LX/VwV;

    iget-wide v4, v0, LX/VwV;->A00:J

    iget-object v0, p1, LX/Vwm;->A00:LX/VwV;

    iget-wide v2, v0, LX/VwV;->A00:J

    sget-wide v0, LX/2aN;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method
