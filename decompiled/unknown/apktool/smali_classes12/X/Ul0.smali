.class public final LX/Ul0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeT;


# instance fields
.field public final synthetic A00:LX/UoN;


# direct methods
.method public constructor <init>(LX/UoN;)V
    .locals 0

    iput-object p1, p0, LX/Ul0;->A00:LX/UoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJo(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FPZ(LX/Lg8;)V
    .locals 3

    iget-object v2, p0, LX/Ul0;->A00:LX/UoN;

    iget-object v0, v2, LX/UoN;->A0A:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iput-object p1, v1, LX/UYw;->A01:LX/Lg8;

    const-string v0, "trendingCommunitiesResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void
.end method
