.class public final LX/bM2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRH;


# instance fields
.field public final A00:LX/4G5;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bM2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2Co;->A02:LX/2Co;

    new-instance v0, LX/2Cp;

    invoke-direct {v0, p2, p1, v1}, LX/2Cp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Co;)V

    iput-object v0, p0, LX/bM2;->A00:LX/4G5;

    return-void
.end method


# virtual methods
.method public Bs3()LX/4G5;
    .locals 1

    iget-object v0, p0, LX/bM2;->A00:LX/4G5;

    return-object v0
.end method
