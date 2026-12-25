.class public final LX/kmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/j79;

.field public final synthetic A02:LX/fLg;


# direct methods
.method public constructor <init>(LX/j79;LX/fLg;I)V
    .locals 0

    iput-object p1, p0, LX/kmw;->A01:LX/j79;

    iput-object p2, p0, LX/kmw;->A02:LX/fLg;

    iput p3, p0, LX/kmw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avy(LX/OIi;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v4, p0, LX/kmw;->A01:LX/j79;

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/j79;->A0z:Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v3, p0, LX/kmw;->A02:LX/fLg;

    iget v2, p0, LX/kmw;->A00:I

    if-nez v1, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v1

    invoke-interface {v3, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iput-object v0, v4, LX/j79;->A0U:Ljava/util/List;

    :goto_1
    iget-object v2, v4, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public Aw8(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/kmw;->A01:LX/j79;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j79;->A10:Z

    iput-boolean v0, v3, LX/j79;->A0z:Z

    iget-object v2, p0, LX/kmw;->A02:LX/fLg;

    iget v1, p0, LX/kmw;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadSharedMediaHistory failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
