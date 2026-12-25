.class public final LX/eAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/924;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/eAE;->A03:LX/924;

    iput-object p2, p0, LX/eAE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/eAE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/eAE;->A05:Ljava/lang/Long;

    iput-object p5, p0, LX/eAE;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean p11, p0, LX/eAE;->A0A:Z

    iput-object p7, p0, LX/eAE;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/eAE;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/eAE;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/eAE;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/eAE;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget-object v1, p0, LX/eAE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/eAE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/eAE;->A05:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/eAE;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v10, p0, LX/eAE;->A0A:Z

    iget-object v4, p0, LX/eAE;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/eAE;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/eAE;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/eAE;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/eAE;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/924;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
