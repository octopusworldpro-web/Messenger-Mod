.class public final LX/Vu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Vu2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/Vu2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Vu2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Vu2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/Y27;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Vu2;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/Vu2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Vu2;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/Vu2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/Vu2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Vu2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Vu2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Vu2;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, p0, LX/Vu2;->A02:Ljava/lang/Object;

    check-cast v2, LX/VuJ;

    iget-object v1, p0, LX/Vu2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/VuJ;->A01:LX/Vu7;

    invoke-static {v3, v2, v0, v1}, LX/Vtz;->A00(LX/8P1;LX/VuJ;LX/Vu7;Ljava/util/Map;)LX/Vu7;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Vu2;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/Vu2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1JF;

    const-string v0, "UIQR_SEMI_AUTOMATION_UNIXNAME"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Vu2;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/Vu2;->A02:Ljava/lang/Object;

    check-cast v1, LX/1JF;

    const-string v0, "UIQR_SEMI_AUTOMATION_TEST_CASE_RUN_ID"

    :goto_0
    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Vu2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y27;

    iget-object v3, v0, LX/Y27;->A02:LX/7KH;

    iget-object v2, p0, LX/Vu2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Y27;->A06:LX/WMP;

    iget-object v0, p0, LX/Vu2;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Vu2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y27;

    iget-object v3, v0, LX/Y27;->A02:LX/7KH;

    iget-object v2, p0, LX/Vu2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Y27;->A05:LX/WMN;

    iget-object v0, p0, LX/Vu2;->A01:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
