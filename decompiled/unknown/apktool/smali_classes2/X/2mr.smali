.class public final LX/2mr;
.super LX/1XH;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/2ms;

.field public final A02:LX/4E8;

.field public final A03:LX/4EC;

.field public final A04:LX/4EC;

.field public final A05:LX/4Fm;


# direct methods
.method public constructor <init>(LX/2ms;LX/4E8;LX/4EC;LX/4EC;LX/4Fm;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mr;->A01:LX/2ms;

    iput-object p2, p0, LX/2mr;->A02:LX/4E8;

    iput-object p3, p0, LX/2mr;->A03:LX/4EC;

    iput-object p4, p0, LX/2mr;->A04:LX/4EC;

    iput-object p5, p0, LX/2mr;->A05:LX/4Fm;

    return-void
.end method
