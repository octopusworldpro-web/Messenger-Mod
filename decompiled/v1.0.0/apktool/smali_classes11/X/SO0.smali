.class public final synthetic LX/SO0;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SO0;

    invoke-direct {v0}, LX/SO0;-><init>()V

    sput-object v0, LX/SO0;->A00:LX/SO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/R4Y;

    const-string v4, "refreshFromServer(Lcom/facebook/auth/usersession/FbUserSession;)V"

    const/4 v1, 0x1

    const-string v3, "refreshFromServer"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/R4Y;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x22

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0xbb8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const v0, 0x80d3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fbf;

    const/4 v1, 0x1

    new-instance v0, LX/Fz6;

    invoke-direct {v0, v5, v1}, LX/Fz6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0, v6}, LX/fbf;->A0H(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
