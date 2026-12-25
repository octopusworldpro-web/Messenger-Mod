.class public final LX/Xvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yho;


# instance fields
.field public final synthetic A00:LX/Xvv;


# direct methods
.method public constructor <init>(LX/Xvv;)V
    .locals 0

    iput-object p1, p0, LX/Xvu;->A00:LX/Xvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZv(LX/Xab;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fom(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xvu;->A00:LX/Xvv;

    iget-boolean v0, v1, LX/Xvv;->A0M:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v1, p1}, LX/Xvv;->A08(LX/Xvv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FpK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FpW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic G29(LX/Xab;Z)LX/Wl3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ghe(LX/Xab;)LX/WjV;
    .locals 1

    sget-object v0, LX/WjV;->A03:LX/WjV;

    return-object v0
.end method
