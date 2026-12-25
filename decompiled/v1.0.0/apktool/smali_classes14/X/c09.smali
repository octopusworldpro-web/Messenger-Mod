.class public final synthetic LX/c09;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/c09;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c09;

    invoke-direct {v0}, LX/c09;-><init>()V

    sput-object v0, LX/c09;->A00:LX/c09;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/c9b;

    const-string v2, "getAmPm()Lkotlinx/datetime/format/AmPmMarker;"

    const/4 v1, 0x0

    const-string v0, "amPm"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/c9b;

    check-cast p2, LX/jnu;

    invoke-interface {p1, p2}, LX/c9b;->GGC(LX/jnu;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/c9b;

    invoke-interface {p1}, LX/c9b;->B7I()LX/jnu;

    move-result-object v0

    return-object v0
.end method
