.class public final LX/6K8;
.super LX/7Xd;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/6KA;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/6K7;->A03:Landroid/net/Uri;

    invoke-direct {p0, v0, p1}, LX/7Xd;-><init>(Landroid/net/Uri;I)V

    sget-object v1, LX/6K7;->A01:Landroid/net/Uri;

    new-instance v0, LX/6KA;

    invoke-direct {v0, v1}, LX/6KA;-><init>(Landroid/net/Uri;)V

    iput-object v0, p0, LX/6K8;->A01:LX/6KA;

    return-void
.end method
