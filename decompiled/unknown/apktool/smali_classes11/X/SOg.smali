.class public final synthetic LX/SOg;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/SOg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SOg;

    invoke-direct {v0}, LX/SOg;-><init>()V

    sput-object v0, LX/SOg;->A00:LX/SOg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/QoK;

    const-string v4, "readLinkedAccountsWithRawIds(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lcom/facebook/common/callercontext/CallerContext;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "readLinkedAccountsWithRawIds"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/PTU;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x80d3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbf;

    invoke-virtual {v0, p3, p2}, LX/fbf;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
