.class public final LX/VO5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    iput p2, p0, LX/VO5;->$t:I

    iput-boolean p3, p0, LX/VO5;->A02:Z

    iput-object p1, p0, LX/VO5;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/VO5;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VO5;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VO5;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/8fv;

    iget-object v0, v2, LX/8fv;->A0D:LX/Dvv;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/VO5;->A01:Z

    iget-object v0, v2, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x101048a00e33e5fL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v0, 0x101048a00903e38L

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/VO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-boolean v0, p0, LX/VO5;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/VO5;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
