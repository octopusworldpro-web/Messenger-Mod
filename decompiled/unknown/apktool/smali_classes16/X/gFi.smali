.class public abstract LX/gFi;
.super LX/gFj;
.source ""


# direct methods
.method public static A01(Ljava/lang/String;)LX/i20;
    .locals 2

    new-instance v1, LX/gFY;

    invoke-direct {v1, p0}, LX/gFY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/i20;

    invoke-direct {v0, v1}, LX/i20;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A06(LX/gj2;)LX/i20;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/gFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gFL;->A00:LX/gj2;

    iput-boolean v1, v0, LX/gFL;->A02:Z

    iput-object v2, v0, LX/gFL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/gj2;LX/1dq;Ljava/lang/String;)LX/i20;
    .locals 1

    new-instance v0, LX/gFK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gFK;->A00:LX/gj2;

    iput-object p3, v0, LX/gFK;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/gFK;->A01:LX/1dq;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/gj2;Ljava/lang/String;)LX/i20;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/gFK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gFK;->A00:LX/gj2;

    iput-object p2, v0, LX/gFK;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/gFK;->A01:LX/1dq;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/gj2;Ljava/lang/String;)LX/i20;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/gFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/gFL;->A00:LX/gj2;

    iput-boolean v1, v0, LX/gFL;->A02:Z

    iput-object p2, v0, LX/gFL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/i20;->A00(Ljava/lang/Object;)LX/i20;

    move-result-object v0

    return-object v0
.end method
