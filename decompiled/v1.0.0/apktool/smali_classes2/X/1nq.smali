.class public final LX/1nq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/1oE;
    .locals 2

    sget-object v0, LX/1nr;->A0D:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, LX/1oC;

    invoke-direct {v1, v0, p0}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v0, LX/1oE;

    invoke-direct {v0}, LX/1oE;-><init>()V

    iput-object v1, v0, LX/1oE;->A02:LX/1oC;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)LX/1oE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1nr;->A0B:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    new-instance v0, LX/1oC;

    invoke-direct {v0, v1, p3}, LX/1oC;-><init>(Ljava/util/EnumSet;I)V

    new-instance v1, LX/1oE;

    invoke-direct {v1}, LX/1oE;-><init>()V

    iput-object v0, v1, LX/1oE;->A02:LX/1oC;

    iget-object v0, v1, LX/1oE;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1pa;

    iput-object p2, v0, LX/1pa;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method
