.class public final synthetic LX/c04;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/c04;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c04;

    invoke-direct {v0}, LX/c04;-><init>()V

    sput-object v0, LX/c04;->A00:LX/c04;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/bog;

    const-string v2, "getTimeZoneId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "timeZoneId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/bog;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, LX/bog;->A00:Ljava/lang/String;

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/bog;

    iget-object v0, p1, LX/bog;->A00:Ljava/lang/String;

    return-object v0
.end method
