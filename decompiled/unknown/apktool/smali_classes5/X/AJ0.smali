.class public final LX/AJ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AJ1;

.field public final A01:LX/AJ2;

.field public final A02:LX/0qM;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1Aa;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/1Aa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AJ0;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AJ0;->A03:LX/13Y;

    const v1, 0x10087

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AJ0;->A04:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "msgr_sticker_suggestions"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iput-object v1, p0, LX/AJ0;->A09:LX/1Aa;

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/AJ0;->A06:LX/1Aa;

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/AJ0;->A07:LX/1Aa;

    const-string v0, "cooldown"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/AJ0;->A05:LX/1Aa;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/AJ0;->A02:LX/0qM;

    iget-object v2, p0, LX/AJ0;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/AJ0;->A06:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/AJ0;->A07:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, p0, LX/AJ0;->A05:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    new-instance v0, LX/AJ1;

    invoke-direct {v0, v5, v4, v1, v2}, LX/AJ1;-><init>(IIJ)V

    iput-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    iget-object v0, p0, LX/AJ0;->A04:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93M;

    invoke-virtual {v0}, LX/93M;->A01()I

    move-result v5

    if-gt v1, v5, :cond_0

    const v0, 0x7fffffff

    if-ge v5, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    iget-object v0, p0, LX/AJ0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010287000b26afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x82058c00240f46L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    :cond_1
    iget-object v2, p0, LX/AJ0;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82058c00230f45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    :cond_2
    const/16 v0, 0x15

    new-instance v4, LX/BqE;

    invoke-direct {v4, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    iget v8, v0, LX/AJ1;->A00:I

    iget v9, v0, LX/AJ1;->A01:I

    iget-wide v10, v0, LX/AJ1;->A02:J

    new-instance v3, LX/AJ2;

    invoke-direct/range {v3 .. v11}, LX/AJ2;-><init>(Lkotlin/jvm/functions/Function0;IIIIIJ)V

    iput-object v3, p0, LX/AJ0;->A01:LX/AJ2;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/AJ0;->A01:LX/AJ2;

    iget v4, v1, LX/AJ2;->A00:I

    iget v0, v1, LX/AJ2;->A01:I

    iget-wide v2, v1, LX/AJ2;->A02:J

    new-instance v1, LX/AJ1;

    invoke-direct {v1, v4, v0, v2, v3}, LX/AJ1;-><init>(IIJ)V

    iget-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/AJ0;->A00:LX/AJ1;

    iget-object v0, p0, LX/AJ0;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v1, p0, LX/AJ0;->A06:LX/1Aa;

    iget-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    iget v0, v0, LX/AJ1;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v1, p0, LX/AJ0;->A07:LX/1Aa;

    iget-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    iget v0, v0, LX/AJ1;->A01:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v2, p0, LX/AJ0;->A05:LX/1Aa;

    iget-object v0, p0, LX/AJ0;->A00:LX/AJ1;

    iget-wide v0, v0, LX/AJ1;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
