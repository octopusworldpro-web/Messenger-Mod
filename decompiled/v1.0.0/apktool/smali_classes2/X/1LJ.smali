.class public final LX/1LJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jo;


# instance fields
.field public final synthetic A00:LX/1LI;


# direct methods
.method public constructor <init>(LX/1LI;)V
    .locals 0

    iput-object p1, p0, LX/1LJ;->A00:LX/1LI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abw(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/1LJ;->A00:LX/1LI;

    iget-object v0, v1, LX/1LI;->A01:LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->FvU()V

    iget-object v0, v1, LX/1LI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-interface {v0}, LX/4Jz;->FvU()V

    return-void
.end method
