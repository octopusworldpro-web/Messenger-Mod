.class public final LX/Ppw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY8;


# instance fields
.field public final synthetic A00:LX/Ppv;


# direct methods
.method public constructor <init>(LX/Ppv;)V
    .locals 0

    iput-object p1, p0, LX/Ppw;->A00:LX/Ppv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EK2()V
    .locals 4

    iget-object v3, p0, LX/Ppw;->A00:LX/Ppv;

    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/BIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/BIN;->A01:Z

    iput-object v0, v1, LX/BIN;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public GXu(LX/QkM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Gbn(Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/Ppw;->A00:LX/Ppv;

    invoke-static {v2}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/BIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/BIN;->A01:Z

    iput-object p1, v1, LX/BIN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void
.end method
