.class public final LX/KmL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NTFDSActionTextButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/KmL;->A00:LX/Yip;

    const/16 v0, 0x30

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    const/16 v1, 0x36

    iget-object v0, p0, LX/KmL;->A01:LX/8P1;

    invoke-static {v4, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    invoke-static {v0}, LX/LLP;->A00(LX/Xd7;)LX/2Lz;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x26

    invoke-interface {v4, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v3, LX/KOU;

    invoke-direct {v3, v0}, LX/KP8;-><init>(LX/1Wa;)V

    iput-object v5, v3, LX/KP8;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/KP8;->A03:LX/3E7;

    if-eqz v1, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {v3, v5}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/16 v0, 0x2b

    invoke-interface {v4, v0, v6}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/KP8;->A06:Z

    const-class v2, LX/L4d;

    const/16 v1, 0x2e

    const-string v0, "LEVEL_2"

    invoke-static {v4, v2, v0, v1}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L4d;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/KP8;->A00:LX/L4d;

    :cond_1
    const-class v2, LX/L4y;

    const/16 v1, 0x32

    const-string v0, "TWO_LINES"

    invoke-static {v4, v2, v0, v1}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v0, LX/L4y;->A03:LX/L4y;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L4y;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/KP8;->A02:LX/L4y;

    :cond_2
    sget-object v0, LX/KmL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method
