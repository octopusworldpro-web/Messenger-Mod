.class public final LX/Sn5;
.super LX/Sn1;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/9jX;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;LX/9jX;)V
    .locals 1

    const v0, 0x7f0b0fee

    invoke-direct {p0, p1, p3, v0}, LX/Sn1;-><init>(Landroid/view/ViewGroup;LX/Smz;I)V

    iput-object p2, p0, LX/Sn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Sn5;->A03:LX/9jX;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sn5;->A01:LX/13Y;

    const v0, 0x20026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sn5;->A02:LX/13Y;

    return-void
.end method
