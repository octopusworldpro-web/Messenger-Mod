.class public final LX/bCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7d;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/ZEq;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/ZEq;I)V
    .locals 0

    iput p3, p0, LX/bCJ;->A00:I

    iput-object p1, p0, LX/bCJ;->A01:Landroid/net/Uri;

    iput-object p2, p0, LX/bCJ;->A02:LX/ZEq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CMS(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bCJ;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/bCJ;->A02:LX/ZEq;

    const/4 v1, 0x4

    new-instance v0, LX/XgL;

    invoke-direct {v0, v1, p1, v3, v2}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public DeH(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/bCJ;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
