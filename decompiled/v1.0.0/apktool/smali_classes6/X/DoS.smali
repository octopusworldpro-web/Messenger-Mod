.class public final synthetic LX/DoS;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/DoS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DoS;

    invoke-direct {v0}, LX/DoS;-><init>()V

    sput-object v0, LX/DoS;->A00:LX/DoS;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/D4Y;

    const-string v4, "setSupportFolderReadState(Lcom/facebook/auth/usersession/FbUserSession;ZLkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "setSupportFolderReadState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v1, LX/Dmh;

    invoke-direct/range {v1 .. v6}, LX/Dmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
