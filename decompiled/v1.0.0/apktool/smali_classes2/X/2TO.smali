.class public final LX/2TO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2TO;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/2TO;Ljava/lang/String;)LX/2TT;
    .locals 0

    invoke-virtual {p0, p1}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object p1

    sget-object p0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p0, p1, LX/2TT;->A05:Ljava/util/Collection;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/2TT;->A07:Z

    iput-boolean p0, p1, LX/2TT;->A08:Z

    return-object p1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/2TT;
    .locals 3

    iget-object v0, p0, LX/2TO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContactCursorsQueryFactory_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    new-instance v0, LX/2TT;

    invoke-direct {v0}, LX/2TT;-><init>()V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)LX/2TT;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, p2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2TT;->A06:Ljava/util/Collection;

    iput-boolean v3, v2, LX/2TT;->A0B:Z

    return-object v2
.end method
