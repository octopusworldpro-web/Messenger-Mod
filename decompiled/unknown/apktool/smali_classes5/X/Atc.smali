.class public final LX/Atc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ata;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SaU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Ata;

    invoke-direct {v0, p1, p2, p3, p5}, LX/Ata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SaU;Ljava/lang/String;)V

    iput-object v0, p0, LX/Atc;->A00:LX/Ata;

    return-void

    :cond_0
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
