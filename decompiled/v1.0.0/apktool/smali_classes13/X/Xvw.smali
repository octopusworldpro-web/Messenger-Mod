.class public final LX/Xvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ao5()V
    .locals 0

    return-void
.end method

.method public At3(J)V
    .locals 0

    return-void
.end method

.method public Axd(LX/Yfe;J)V
    .locals 1

    const-string v0, "The clip stopped during its press"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Yfe;->F0o(Ljava/lang/Exception;)V

    return-void
.end method

.method public DBb()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
