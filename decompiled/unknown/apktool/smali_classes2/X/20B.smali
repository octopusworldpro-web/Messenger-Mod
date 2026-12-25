.class public final LX/20B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AeD(LX/Dvv;)LX/DsM;
    .locals 3

    sget-object v2, LX/21F;->A02:LX/21F;

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Eagerly"

    return-object v0
.end method
