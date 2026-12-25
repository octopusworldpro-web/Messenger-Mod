.class public final LX/Sn3;
.super LX/Sn1;
.source ""


# instance fields
.field public A00:LX/SoG;

.field public A01:LX/Vdv;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Sn4;

.field public final A06:LX/Smh;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;LX/Smh;)V
    .locals 2

    const v0, 0x7f0b0a4e

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0c7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    new-instance v0, LX/Sn4;

    invoke-direct {v0, p0, v1}, LX/Sn4;-><init>(LX/Sn3;LX/13X;)V

    iput-object v0, p0, LX/Sn3;->A05:LX/Sn4;

    iput-object p4, p0, LX/Sn3;->A06:LX/Smh;

    return-void
.end method
