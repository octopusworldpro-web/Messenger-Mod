.class public final LX/eja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLl;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eja;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/eja;)LX/BnC;
    .locals 0

    iget-object p0, p0, LX/eja;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BnC;

    return-object p0
.end method


# virtual methods
.method public Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
