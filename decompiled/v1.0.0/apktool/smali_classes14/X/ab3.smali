.class public final LX/ab3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/aee;

.field public final synthetic A02:LX/aJO;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aee;LX/aJO;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p4, p0, LX/ab3;->A00:J

    iput-object p3, p0, LX/ab3;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/ab3;->A01:LX/aee;

    iput-object p2, p0, LX/ab3;->A02:LX/aJO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4vL;

    iget-wide v3, p0, LX/ab3;->A00:J

    iget-object v2, p0, LX/ab3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/ab3;->A01:LX/aee;

    new-instance v0, LX/ak0;

    invoke-direct {v0, v1}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v5, v0, v2, v3, v4}, LX/4vL;->A0O(LX/ak0;Ljava/lang/String;J)V

    return-void
.end method
