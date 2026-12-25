.class public final LX/6kG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/Yhd;

.field public A02:Z

.field public final A03:LX/8EU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const v0, 0xc242

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v1, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v1}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0e:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/VqE;

    invoke-direct {v0, p0, v1}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A0z:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/7Y0;

    invoke-direct {v0, v4, p0, v1}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A0y:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/VqE;

    invoke-direct {v0, p0, v1}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v2, LX/1eX;->A0x:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/VqE;

    invoke-direct {v0, p0, v1}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v1, LX/VqE;

    invoke-direct {v1, p0, v0}, LX/VqE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "quickbanner_broadcast"

    invoke-virtual {v3, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6kG;->A03:LX/8EU;

    return-void
.end method
