.class public final LX/OHb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x24094

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OHb;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;)LX/DsM;
    .locals 6

    move-object v4, p2

    check-cast p1, LX/Nyy;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/OHb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIG;

    iget-object v1, p1, LX/Nyy;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/Nyy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, LX/Nyy;->A02:Ljava/lang/String;

    iget-boolean v5, p1, LX/Nyy;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/OIG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/DsM;

    move-result-object v3

    iget-boolean v0, p1, LX/Nyy;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    new-instance v2, LX/PNs;

    invoke-direct {v2, p1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Lkotlin/jvm/functions/Function1;LX/DsM;I)V

    return-object v0

    :cond_0
    return-object v3
.end method
