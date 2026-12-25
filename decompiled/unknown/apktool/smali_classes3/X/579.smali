.class public final LX/579;
.super LX/86B;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/579;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p3, LX/5nh;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/Plt;

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    if-eqz v0, :cond_0

    const v0, 0x404bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object p3
.end method
