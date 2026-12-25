.class public final LX/9my;
.super LX/3UB;
.source ""


# static fields
.field public static final A00:LX/9my;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9my;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9my;->A00:LX/9my;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0U()LX/2Pl;
    .locals 1

    sget-object v0, LX/2Pl;->A04:LX/2Pl;

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A04:LX/1dv;

    return-object v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/9my;->A00:LX/9my;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
