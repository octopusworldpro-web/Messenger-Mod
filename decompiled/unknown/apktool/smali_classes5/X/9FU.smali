.class public interface abstract LX/9FU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)LX/9FV;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p0, p1, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/9FV;

    invoke-direct {v0, v1}, LX/9FV;-><init>(LX/0T4;)V

    return-object v0
.end method


# virtual methods
.method public abstract isEnabled()Z
.end method
