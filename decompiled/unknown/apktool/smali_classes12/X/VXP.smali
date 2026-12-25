.class public final synthetic LX/VXP;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/VXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VXP;

    invoke-direct {v0}, LX/VXP;-><init>()V

    sput-object v0, LX/VXP;->A00:LX/VXP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Svo;

    const-string v2, "getImageListener()Lcom/facebook/fresco/vito/listener/ImageListener;"

    const/4 v1, 0x0

    const-string v0, "imageListener"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/Svo;

    check-cast p2, LX/PUy;

    iput-object p2, p1, LX/Svo;->A02:LX/PUy;

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Svo;

    iget-object v0, p1, LX/Svo;->A02:LX/PUy;

    return-object v0
.end method
