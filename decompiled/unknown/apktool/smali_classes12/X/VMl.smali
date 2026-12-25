.class public final synthetic LX/VMl;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/VMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMl;

    invoke-direct {v0}, LX/VMl;-><init>()V

    sput-object v0, LX/VMl;->A00:LX/VMl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/D8e;

    const-string v4, "sendE2EEReactionIndividualMessage(Lcom/facebook/msys/mci/AccountSession;JLcom/meta/mdcore/mutation/model/MDCoreMutation;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "sendE2EEReactionIndividualMessage"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p3, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p3, v0, v1}, LX/D8e;->A00(Lcom/facebook/msys/mci/AccountSession;LX/7Wx;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
