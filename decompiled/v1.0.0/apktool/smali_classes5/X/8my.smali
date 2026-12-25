.class public final LX/8my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;
    .locals 1

    new-instance v0, LX/8nN;

    invoke-direct {v0, p0, p1, p2}, LX/8nN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ai1(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/BPm;)LX/1HM;
    .locals 1

    check-cast p4, LX/8jx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8nN;

    invoke-direct {v0, p1, p2, p4}, LX/8nN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8jx;

    return-object v0
.end method
