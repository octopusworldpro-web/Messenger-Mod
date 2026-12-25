.class public final synthetic LX/Vpf;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/Vpf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vpf;

    invoke-direct {v0}, LX/Vpf;-><init>()V

    sput-object v0, LX/Vpf;->A00:LX/Vpf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/cQs;

    const-string v4, "transformMessengerPrefetchDedupKey(Lcom/facebook/mobileconfig/factory/MobileConfigSafeContext;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "transformMessengerPrefetchDedupKey"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/YiE;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/net/Uri;

    check-cast p4, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2, p4}, LX/cQs;->A00(Landroid/net/Uri;LX/YiE;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
