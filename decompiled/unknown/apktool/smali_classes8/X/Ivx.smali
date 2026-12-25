.class public final LX/Ivx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2wd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[1-9][0-9]{0,18}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Ivx;->A01:LX/2wd;

    return-void
.end method
