.class public final LX/eGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSa;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eHi;


# direct methods
.method public constructor <init>(LX/eHi;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eGM;->A01:LX/eHi;

    iput-wide p2, p0, LX/eGM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DiA()J
    .locals 2

    iget-wide v0, p0, LX/eGM;->A00:J

    return-wide v0
.end method

.method public Fb4(LX/fGp;)LX/djp;
    .locals 2

    check-cast p1, LX/eGK;

    iget v1, p1, LX/eGK;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/djp;->A05:LX/djp;

    return-object v0

    :cond_0
    sget-object v0, LX/djp;->A04:LX/djp;

    return-object v0
.end method
