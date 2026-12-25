.class public final synthetic LX/AFv;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/AFv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AFv;

    invoke-direct {v0}, LX/AFv;-><init>()V

    sput-object v0, LX/AFv;->A00:LX/AFv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/AFt;

    const-string v4, "<init>(Lcom/facebook/xapp/messaging/threadpre/tltv/utils/ThreadPREErrorReporter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/BW6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/AFt;

    invoke-direct {v0, p1}, LX/AFt;-><init>(LX/BW6;)V

    return-object v0
.end method
