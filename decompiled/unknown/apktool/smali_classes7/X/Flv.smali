.class public final LX/Flv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/FWT;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Flv;->A02:LX/FWT;

    iput-object p2, p0, LX/Flv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Flv;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Flv;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Flv;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Flv;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/Flv;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0qb;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0Lr;

    if-eqz v0, :cond_1

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    check-cast p1, LX/0Lr;

    iget-object v0, p1, LX/0Lr;->A00:[B

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v2, p0, LX/Flv;->A02:LX/FWT;

    iget-object v1, p0, LX/Flv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Flv;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Flv;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Flv;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Flv;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Flv;->A00:Landroid/content/Context;

    :goto_0
    invoke-static/range {v0 .. v7}, LX/FWT;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0po;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0qO;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Flv;->A02:LX/FWT;

    iget-object v1, p0, LX/Flv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Flv;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Flv;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Flv;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Flv;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Flv;->A00:Landroid/content/Context;

    const-string v7, ""

    goto :goto_0
.end method
