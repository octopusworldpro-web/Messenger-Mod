.class public final LX/Zcr;
.super LX/3Jd;
.source ""


# instance fields
.field public final synthetic A00:LX/1kz;


# direct methods
.method public constructor <init>(LX/1kz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/Zcr;->A00:LX/1kz;

    invoke-direct {p0, p1}, LX/3Jd;-><init>(LX/1kz;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Jd;->A04:LX/6NA;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/3Jd;->A03:LX/6NA;

    invoke-static {p0}, LX/3Jd;->A00(LX/3Jd;)V

    iget-object v0, p0, LX/3Jd;->A03:LX/6NA;

    invoke-virtual {v0}, LX/6NA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
