.class public final LX/9K6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/21c;

.field public final A02:LX/5T7;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5UH;

.field public final A05:LX/fag;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9K6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9K6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9K6;->A02:LX/5T7;

    iput-object p2, p0, LX/9K6;->A01:LX/21c;

    iput-object p5, p0, LX/9K6;->A04:LX/5UH;

    iput-object p6, p0, LX/9K6;->A05:LX/fag;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    const v0, 0x7f142e56

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    invoke-static {v8}, LX/5ps;->A0E(LX/Sa7;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {v8}, LX/9es;->A05(LX/Sa7;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v5, p0, LX/9K6;->A01:LX/21c;

    iget-object v4, p0, LX/9K6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8207a5001414a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-eqz v6, :cond_2

    invoke-static {p1}, LX/9eq;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9K6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, LX/21c;->A0S(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v8}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/9K6;->A02:LX/5T7;

    invoke-virtual {v1}, LX/5T7;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/5T7;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 3

    iget-object v2, p0, LX/9K6;->A04:LX/5UH;

    iget-object v1, p0, LX/9K6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9K6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5UH;->A0p(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/9K6;->A05:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchMemuRetakePhotosEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9K6;->A04:LX/5UH;

    iget-object v0, p0, LX/9K6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, p1, v0}, LX/5UH;->A0q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/9K6;->A02:LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0E()V

    return-void
.end method

.method public synthetic Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
