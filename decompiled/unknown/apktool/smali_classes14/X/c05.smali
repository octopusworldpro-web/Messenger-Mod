.class public final synthetic LX/c05;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/c05;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c05;

    invoke-direct {v0}, LX/c05;-><init>()V

    sput-object v0, LX/c05;->A00:LX/c05;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/c9P;

    const-string v2, "getMinutesOfHour()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "minutesOfHour"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/c9P;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/c9P;->GPb(Ljava/lang/Integer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/c9P;

    invoke-interface {p1}, LX/c9P;->Cb5()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
