.class public final LX/Iyx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Iyx;
    .locals 1

    new-instance v0, LX/Iyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Iyx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v0, LX/Iyx;->A06:Ljava/lang/String;

    iput-object p2, v0, LX/Iyx;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/Iyx;->A02:Ljava/lang/String;

    iput-object p4, v0, LX/Iyx;->A05:Ljava/lang/String;

    return-object v0
.end method
