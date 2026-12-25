.class public final LX/Rwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rwt;->$t:I

    iput-object p1, p0, LX/Rwt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rwt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 5

    iget v0, p0, LX/Rwt;->$t:I

    if-eqz v0, :cond_2

    const-string v1, "ContactsSyncingPreference"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v3, p0, LX/Rwt;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q0C;

    iget-object v2, p0, LX/Rwt;->A00:Ljava/lang/Object;

    check-cast v2, LX/R6p;

    :try_start_0
    iget-object v0, v3, LX/Q0C;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKj;

    iget-object v0, v3, LX/Q0C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144a50

    if-eqz v1, :cond_0

    const v0, 0x7f144a52

    :cond_0
    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(I)V

    iget-object v0, v2, LX/R6p;->A00:LX/QYg;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/Rwt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pya;

    iget-object v0, v0, LX/Pya;->A0C:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/Rwt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mdr;

    new-instance v0, LX/S8R;

    invoke-direct {v0, v1}, LX/S8R;-><init>(LX/Mdr;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
