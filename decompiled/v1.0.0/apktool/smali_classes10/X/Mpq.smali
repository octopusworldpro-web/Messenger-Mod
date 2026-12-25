.class public final LX/Mpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUY;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/j4H;

.field public final A02:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    const/16 v0, 0x46

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mpq;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/Mpq;->A01:LX/j4H;

    iput-boolean p3, p0, LX/Mpq;->A02:Z

    return-void
.end method


# virtual methods
.method public DPx()Z
    .locals 1

    iget-boolean v0, p0, LX/Mpq;->A02:Z

    return v0
.end method

.method public Emd(LX/c88;)Z
    .locals 2

    iget-object v1, p0, LX/Mpq;->A01:LX/j4H;

    iget-object v0, p0, LX/Mpq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public GCM(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mpq;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
