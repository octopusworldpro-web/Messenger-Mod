.class public final LX/OmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/OmE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GVw(LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/ORf;->A01:LX/ORf;

    iget-object v1, p0, LX/OmE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p1

    move-object v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/ORf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
