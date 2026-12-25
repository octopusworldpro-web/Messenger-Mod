.class public final synthetic LX/SMq;
.super LX/fbU;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/SMq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SMq;

    invoke-direct {v0}, LX/SMq;-><init>()V

    sput-object v0, LX/SMq;->A00:LX/SMq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0M8;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0M8;

    invoke-direct {v0, p1, p2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
