.class public final LX/MCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R2;


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3E7;LX/VlT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MCO;->A00:LX/3E7;

    iput-object p3, p0, LX/MCO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MCO;->A01:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czv()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DKR()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/MCO;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MCO;->A01:LX/VlT;

    const v0, 0x7f14309d

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Fk3(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCO;->A00:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/LUK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/LUK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
