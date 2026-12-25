.class public final LX/BmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:LX/Bq2;

.field public final synthetic A03:LX/c5a;

.field public final synthetic A04:LX/8GK;

.field public final synthetic A05:LX/8GL;

.field public final synthetic A06:LX/Dvd;

.field public final synthetic A07:LX/6wt;

.field public final synthetic A08:LX/Bib;

.field public final synthetic A09:LX/6u9;

.field public final synthetic A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(LX/0Wk;LX/1Wa;LX/Bq2;LX/c5a;LX/8GK;LX/8GL;LX/Dvd;LX/6wt;LX/Bib;LX/6u9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p8, p0, LX/BmZ;->A07:LX/6wt;

    iput-object p2, p0, LX/BmZ;->A01:LX/1Wa;

    iput-object p1, p0, LX/BmZ;->A00:LX/0Wk;

    iput-object p3, p0, LX/BmZ;->A02:LX/Bq2;

    iput-object p11, p0, LX/BmZ;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, p0, LX/BmZ;->A05:LX/8GL;

    iput-object p5, p0, LX/BmZ;->A04:LX/8GK;

    iput-object p9, p0, LX/BmZ;->A08:LX/Bib;

    iput-object p7, p0, LX/BmZ;->A06:LX/Dvd;

    iput-object p4, p0, LX/BmZ;->A03:LX/c5a;

    iput-object p10, p0, LX/BmZ;->A09:LX/6u9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/BmZ;->A07:LX/6wt;

    sget-object v0, LX/6wt;->A0O:LX/6wv;

    iget-object v8, v1, LX/6wt;->A0J:LX/6wy;

    iget-object v0, p0, LX/BmZ;->A01:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/BmZ;->A00:LX/0Wk;

    iget-object v4, p0, LX/BmZ;->A02:LX/Bq2;

    iget-object v11, p0, LX/BmZ;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/BmZ;->A05:LX/8GL;

    iget-object v9, p0, LX/BmZ;->A08:LX/Bib;

    iget-object v7, p0, LX/BmZ;->A06:LX/Dvd;

    iget-object v5, p0, LX/BmZ;->A03:LX/c5a;

    iget-object v10, p0, LX/BmZ;->A09:LX/6u9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, v8, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v12}, LX/6wy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/c5a;LX/8GL;LX/Drc;LX/6wy;LX/Bib;LX/6u9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)LX/Bmt;

    move-result-object v0

    return-object v0
.end method
