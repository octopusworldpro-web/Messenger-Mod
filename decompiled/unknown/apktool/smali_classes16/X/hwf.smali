.class public final LX/hwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipt;


# instance fields
.field public final A00:LX/hOw;

.field public final A01:LX/6ae;

.field public final A02:LX/7sL;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hOw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hwf;->A00:LX/hOw;

    iget v0, p1, LX/hOw;->A00:I

    invoke-static {v0}, LX/gx6;->A00(I)LX/6ae;

    move-result-object v0

    iput-object v0, p0, LX/hwf;->A01:LX/6ae;

    iget-object v0, p1, LX/hOw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hwf;->A03:Ljava/lang/String;

    iget v2, p1, LX/hOw;->A01:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/7sL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/7sL;->A00:I

    iput-object v0, v1, LX/7sL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hwf;->A02:LX/7sL;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public Bfu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hwf;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public D7H()LX/7sL;
    .locals 1

    iget-object v0, p0, LX/hwf;->A02:LX/7sL;

    return-object v0
.end method

.method public DGD()LX/6ae;
    .locals 1

    iget-object v0, p0, LX/hwf;->A01:LX/6ae;

    return-object v0
.end method
