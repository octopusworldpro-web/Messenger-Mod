.class public final synthetic LX/VLr;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VLr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VLr;

    invoke-direct {v0}, LX/VLr;-><init>()V

    sput-object v0, LX/VLr;->A00:LX/VLr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/TvC;

    const-string v4, "isMessengerGateOn(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isMessengerGateOn"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {v1}, LX/26P;->A08(LX/0s4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
