.class public final LX/Okj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gke;


# instance fields
.field public final synthetic A00:LX/9iT;

.field public final synthetic A01:LX/5nh;


# direct methods
.method public constructor <init>(LX/9iT;LX/5nh;)V
    .locals 0

    iput-object p1, p0, LX/Okj;->A00:LX/9iT;

    iput-object p2, p0, LX/Okj;->A01:LX/5nh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EB5(Landroid/net/Uri;)V
    .locals 9

    iget-object v1, p0, LX/Okj;->A00:LX/9iT;

    iget-object v0, v1, LX/9iT;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV3;

    iget-object v5, v1, LX/9iT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/9iT;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/9iT;->A09:LX/5nP;

    iget-object v8, p0, LX/Okj;->A01:LX/5nh;

    iget-object v6, v1, LX/9iT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void
.end method
