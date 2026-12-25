.class public final LX/IxG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J13;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "targeted_tabs"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/IxG;->A02:LX/1Aa;

    return-void
.end method
