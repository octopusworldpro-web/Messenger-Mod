.class public final LX/dm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/3g7;

.field public A04:Ljava/util/Set;

.field public A05:LX/0T4;

.field public A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Cr;->A0S:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    filled-new-array {v1, v0}, [LX/1Cr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/dm7;->A07:Ljava/util/Set;

    return-void
.end method
