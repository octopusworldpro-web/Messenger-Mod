.class public final LX/1E2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/kyQ;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4Lt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1E3;->A0O:LX/1Aa;

    sget-object v0, LX/1E3;->A02:LX/1Aa;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1E2;->A07:Ljava/util/Set;

    sget-object v0, LX/1E5;->A00:LX/1E5;

    sput-object v0, LX/1E2;->A06:LX/kyQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    iput-object v3, p0, LX/1E2;->A02:LX/13Y;

    const/4 v0, 0x2

    new-instance v2, LX/3ER;

    invoke-direct {v2, p0, v0}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1E2;->A05:LX/4Lt;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E2;->A01:LX/13Y;

    const v1, 0x1c015

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1E2;->A03:LX/13Y;

    const v1, 0x400c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1E2;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1E2;->A07:Ljava/util/Set;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    return-void
.end method

.method public static final A00(LX/1E2;)V
    .locals 2

    iget-object v0, p0, LX/1E2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1E3;->A0O:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "-1"

    :cond_0
    const/4 v0, -0x1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1E2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, LX/1E2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-static {p0, v1}, LX/1E2;->A01(LX/1E2;I)V

    return-void
.end method

.method public static final A01(LX/1E2;I)V
    .locals 2

    invoke-static {p1}, LX/0sj;->A00(I)V

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1E2;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kXQ;

    sget-object v0, LX/1E2;->A06:LX/kyQ;

    invoke-virtual {v1, v0}, LX/kXQ;->A00(LX/kyQ;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1E2;->A00:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1E2;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E2;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kXQ;

    sget-object v0, LX/1E2;->A06:LX/kyQ;

    invoke-virtual {v1, v0}, LX/kXQ;->A01(LX/kyQ;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
