.class public final LX/AU3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQd;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AU3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method


# virtual methods
.method public EqV(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method
