.class public final LX/22i;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/BqS;

.field public final A0E:LX/BqS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/3Gj;-><init>()V

    iput-object p1, p0, LX/22i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/22i;->A0E:LX/BqS;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/22i;->A0D:LX/BqS;

    const v1, 0xc5c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22i;->A07:LX/13Y;

    const v1, 0xc4da

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22i;->A08:LX/13Y;

    const v1, 0xc1e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22i;->A06:LX/13Y;

    const/16 v0, 0x18

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/22i;->A09:LX/0T4;

    const/16 v0, 0x1a

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/22i;->A0B:LX/0T4;

    const/16 v0, 0x19

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/22i;->A0A:LX/0T4;

    const v1, 0xc0e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22i;->A04:LX/13Y;

    const v1, 0xc4df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22i;->A05:LX/13Y;

    const/16 v0, 0x1b

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/22i;->A0C:LX/0T4;

    return-void
.end method

.method public static final A00(LX/22i;I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/22i;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/22i;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/22i;->A02:Z

    iget-object v0, p0, LX/22i;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0H()V
    .locals 3

    iget-object v2, p0, LX/22i;->A0E:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/22i;->A02:Z

    iget-object v0, p0, LX/22i;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kp;

    iget-object v1, p0, LX/22i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "entered_tab"

    invoke-static {v1, v2, v0}, LX/6kp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
