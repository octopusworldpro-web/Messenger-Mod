.class public final LX/Sn7;
.super LX/Sn1;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V
    .locals 1

    const v0, 0x7f0b0136

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sn7;->A00:LX/13Y;

    return-void
.end method
