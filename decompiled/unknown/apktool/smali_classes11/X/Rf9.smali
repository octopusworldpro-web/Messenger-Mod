.class public final LX/Rf9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/Sap;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NeueContactPickerMontageAudienceLoader"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Rw;

.field public A02:LX/SYm;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1oE;


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rf9;->A09:LX/1oE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v1, p0, LX/Rf9;->A01:LX/2Rw;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    :cond_1
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/Rf9;->A02:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Rf9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/1nr;->A03:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/1oC;

    invoke-direct {v0, v2, v1, v3}, LX/1oC;-><init>(Ljava/util/EnumSet;IZ)V

    new-instance v1, LX/1oE;

    invoke-direct {v1}, LX/1oE;-><init>()V

    iput-object v0, v1, LX/1oE;->A02:LX/1oC;

    iput-object v1, p0, LX/Rf9;->A09:LX/1oE;

    new-instance v0, LX/Q7E;

    invoke-direct {v0, v3, p1, p2, p0}, LX/Q7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    invoke-virtual {v1}, LX/1oE;->A09()V

    return-void
.end method
