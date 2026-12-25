.class public final synthetic LX/VJf;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VJf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VJf;

    invoke-direct {v0}, LX/VJf;-><init>()V

    sput-object v0, LX/VJf;->A00:LX/VJf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/URq;

    const-string v4, "isSocialBubbleReactionEligible(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedReactor;)Z"

    const/4 v1, 0x1

    const-string v3, "isSocialBubbleReactionEligible"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/DK9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/URq;->A01(LX/DK9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
