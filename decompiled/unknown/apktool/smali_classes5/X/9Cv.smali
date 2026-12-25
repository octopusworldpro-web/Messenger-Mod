.class public final LX/9Cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_0

    check-cast v1, LX/5nh;

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5nh;->A06:LX/BRg;

    if-nez v0, :cond_0

    sget-object v0, LX/5if;->A00:LX/5if;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6vC;->A00(LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101006e003c0be8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
