.class public final LX/XKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XKQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80a2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XKQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/ksx;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XKQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUQ;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v2, v1, v0}, LX/PUQ;->EpW(Ljava/util/List;Ljava/util/List;)LX/ksx;

    move-result-object v0

    return-object v0
.end method
