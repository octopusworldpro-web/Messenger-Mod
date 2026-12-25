.class public final LX/8lM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Krd;->A09(LX/1Wa;)LX/Kej;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Kej;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mn;

    return-object v0
.end method
