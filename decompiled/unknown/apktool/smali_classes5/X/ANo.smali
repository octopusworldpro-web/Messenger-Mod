.class public final LX/ANo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gBN;

.field public A01:LX/ZAm;

.field public A02:LX/AO0;

.field public A03:LX/AO7;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ANo;->A04:Landroid/content/Context;

    const v0, 0x1035c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ANo;->A06:LX/13Y;

    const v0, 0x200e5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ANo;->A05:LX/13Y;

    return-void
.end method
