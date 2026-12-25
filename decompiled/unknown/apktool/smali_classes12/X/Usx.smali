.class public final LX/Usx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vab;


# instance fields
.field public final synthetic A00:LX/UoN;


# direct methods
.method public constructor <init>(LX/UoN;)V
    .locals 0

    iput-object p1, p0, LX/Usx;->A00:LX/UoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPc(LX/UW0;)V
    .locals 3

    iget-object v2, p0, LX/Usx;->A00:LX/UoN;

    iget-object v0, v2, LX/UoN;->A0A:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iput-object p1, v1, LX/UYw;->A0A:LX/UW0;

    const-string v0, "lifeEventsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iget-object v0, v2, LX/UoN;->A0B:LX/UZm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UZm;->A03:LX/Tqo;

    :goto_0
    iput-object v0, v1, LX/UYw;->A09:LX/Tqo;

    const-string v0, "lifeEventsLoaderState"

    invoke-static {v2, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
