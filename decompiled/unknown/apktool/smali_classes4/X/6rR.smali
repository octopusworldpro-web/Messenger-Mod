.class public abstract LX/6rR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Fg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/6rS;->A00:LX/6rS;

    sput-object v0, LX/6rR;->A00:LX/8Fg;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const v0, 0xc11b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fg;

    return-object v0

    :cond_0
    sget-object v0, LX/6rR;->A00:LX/8Fg;

    return-object v0
.end method
