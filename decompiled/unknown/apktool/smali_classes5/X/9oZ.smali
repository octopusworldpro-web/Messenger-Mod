.class public final LX/9oZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "Icon"

    new-instance v1, LX/2La;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/2Lb;

    invoke-direct {v0, v1, p2, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "glyph"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oa;

    return-object v0
.end method
