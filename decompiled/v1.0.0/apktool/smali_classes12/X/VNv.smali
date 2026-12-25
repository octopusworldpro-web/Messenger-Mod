.class public final LX/VNv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $dismissLabel:Ljava/lang/String;

.field public final synthetic $loadingLabel:Ljava/lang/String;

.field public final synthetic $openLabel:Ljava/lang/String;

.field public final synthetic $unknownFriendLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/VNv;->$openLabel:Ljava/lang/String;

    iput-object p2, p0, LX/VNv;->$loadingLabel:Ljava/lang/String;

    iput-object p3, p0, LX/VNv;->$dismissLabel:Ljava/lang/String;

    iput-object p4, p0, LX/VNv;->$unknownFriendLabel:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/VNv;->$openLabel:Ljava/lang/String;

    iget-object v3, p0, LX/VNv;->$loadingLabel:Ljava/lang/String;

    iget-object v2, p0, LX/VNv;->$dismissLabel:Ljava/lang/String;

    iget-object v0, p0, LX/VNv;->$unknownFriendLabel:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U7Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7Q;->A02:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/U7Q;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/U7Q;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/U7Q;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
