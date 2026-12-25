.class public final LX/eXS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKc;


# static fields
.field public static final A00:LX/eXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eXS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eXS;->A00:LX/eXS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FTy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/kh6;

    invoke-direct {v1}, LX/kh6;-><init>()V

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    invoke-virtual {v0, p3, p4}, LX/2fj;->A03(J)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/kh6;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
