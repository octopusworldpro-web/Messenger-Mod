.class public final LX/i1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iij;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/h95;

    iget-object v0, p1, LX/h95;->A04:LX/1dp;

    invoke-static {v0}, LX/faq;->A0k(LX/1dp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/hQ0;->A05:LX/hQ0;

    :cond_0
    return-object v0
.end method
