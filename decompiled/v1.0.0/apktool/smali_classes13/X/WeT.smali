.class public abstract LX/WeT;
.super LX/WeD;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please add new methods to UDDConfig"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "UDDConfig"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;


# virtual methods
.method public A0A(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
