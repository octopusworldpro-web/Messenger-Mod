.class public final synthetic LX/VXO;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/VXO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXO;

    invoke-direct {v0}, LX/VXO;-><init>()V

    sput-object v0, LX/VXO;->A00:LX/VXO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Svo;

    const-string v2, "getCallerContext()Ljava/lang/Object;"

    const/4 v1, 0x0

    const-string v0, "callerContext"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/Svo;

    iput-object p2, p1, LX/Svo;->A06:Ljava/lang/Object;

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Svo;

    iget-object v0, p1, LX/Svo;->A06:Ljava/lang/Object;

    return-object v0
.end method
