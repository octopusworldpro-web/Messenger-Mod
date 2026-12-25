.class public final synthetic LX/SRO;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/SRO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SRO;

    invoke-direct {v0}, LX/SRO;-><init>()V

    sput-object v0, LX/SRO;->A00:LX/SRO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/SVn;

    const-string v2, "getStableId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "stableId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/SVn;

    invoke-interface {p1}, LX/SVn;->DTj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
