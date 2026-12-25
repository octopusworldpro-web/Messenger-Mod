.class public final LX/Urw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdl;


# instance fields
.field public final synthetic A00:LX/UoN;


# direct methods
.method public constructor <init>(LX/UoN;)V
    .locals 0

    iput-object p1, p0, LX/Urw;->A00:LX/UoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPb(LX/LgF;)V
    .locals 3

    iget-object v2, p0, LX/Urw;->A00:LX/UoN;

    iget-object v0, v2, LX/UoN;->A0A:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iput-object p1, v1, LX/UYw;->A08:LX/LgF;

    const-string v0, "recommendedPublicChannelsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void
.end method
