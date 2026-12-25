.class public final LX/KmO;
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

    const-string v0, "NTFDSButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v3, p0, LX/KmO;->A00:LX/Yip;

    const/16 v0, 0x31

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/LLQ;->A00(LX/1Wa;Ljava/lang/String;)LX/LnC;

    move-result-object v1

    const/16 v0, 0x26

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/KOZ;

    invoke-direct {v2, v4}, LX/KP7;-><init>(LX/1Wa;)V

    iput-object v1, v2, LX/KP7;->A00:LX/LnC;

    invoke-virtual {v2, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const-class v1, LX/L5s;

    const/16 v0, 0x36

    const-string v4, ""

    invoke-static {v3, v1, v4, v0}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v0, LX/L5s;->A07:LX/L5s;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/L5s;

    iput-object v0, v2, LX/KP7;->A02:LX/L5s;

    const-class v1, LX/L5u;

    const/16 v0, 0x3a

    invoke-static {v3, v1, v4, v0}, LX/KDE;->A0O(LX/Yip;Ljava/lang/Class;Ljava/lang/String;I)Lcom/google/common/base/Optional;

    move-result-object v1

    sget-object v0, LX/L5u;->A04:LX/L5u;

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/L5u;

    iput-object v0, v2, LX/KP7;->A03:LX/L5u;

    const/16 v0, 0x2d

    invoke-interface {v3, v0, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/KP7;->A08:Z

    const/16 v1, 0x39

    iget-object v0, p0, LX/KmO;->A01:LX/8P1;

    invoke-static {v3, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v0

    invoke-static {v0}, LX/LLP;->A00(LX/Xd7;)LX/2Lz;

    move-result-object v0

    iput-object v0, v2, LX/KP7;->A06:LX/3E7;

    sget-object v0, LX/KmO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
