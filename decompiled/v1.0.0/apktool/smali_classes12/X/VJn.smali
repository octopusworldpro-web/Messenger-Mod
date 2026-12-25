.class public final synthetic LX/VJn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VJn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VJn;

    invoke-direct {v0}, LX/VJn;-><init>()V

    sput-object v0, LX/VJn;->A00:LX/VJn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/LMU;

    const-string v4, "getMaxNumberOfItemsInFeed(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;"

    const/4 v1, 0x1

    const-string v3, "getMaxNumberOfItemsInFeed"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/LMU;->A00()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
