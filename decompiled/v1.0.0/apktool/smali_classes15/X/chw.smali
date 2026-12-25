.class public final LX/chw;
.super LX/cMv;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/9r8;


# direct methods
.method public constructor <init>(LX/7PG;LX/fTD;LX/9r8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/chw;->A04:LX/9r8;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/cMv;-><init>(LX/7PG;LX/fTD;Z)V

    iput-object p5, p0, LX/chw;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/chw;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/chw;->A01:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string/jumbo v0, "x-bwe-mean"

    iput-object v0, p0, LX/chw;->A00:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p4, p0, LX/chw;->A00:Ljava/lang/String;

    return-void
.end method
