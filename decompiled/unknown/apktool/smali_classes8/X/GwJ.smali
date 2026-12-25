.class public final LX/GwJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/Jnl;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public final A03:LX/8EU;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GwJ;->A07:Landroid/content/Context;

    const v0, 0xc242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GwJ;->A06:LX/13Y;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GwJ;->A05:LX/13Y;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GwJ;->A04:LX/13Y;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    sget-object v2, LX/1eX;->A0f:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/Gro;

    invoke-direct {v0, p0, v1}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-instance v1, LX/Gro;

    invoke-direct {v1, p0, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.orca.users.ACTION_USERS_UPDATED"

    invoke-static {v3, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/GwJ;->A03:LX/8EU;

    return-void
.end method
