.class public final LX/2W9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2W9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/4EQ;)LX/3BW;
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/3Cl;

    invoke-direct {v1, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3BW;

    invoke-direct {v0, p1, v1}, LX/3BW;-><init>(LX/4EQ;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final A01(LX/4EQ;)LX/3BW;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/3MB;

    invoke-direct {v1, p0, v0}, LX/3MB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3BW;

    invoke-direct {v0, p1, v1}, LX/3BW;-><init>(LX/4EQ;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
