.class public final synthetic LX/c03;
.super LX/AZb;
.source ""


# static fields
.field public static final A00:LX/c03;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/c03;

    invoke-direct {v0}, LX/c03;-><init>()V

    sput-object v0, LX/c03;->A00:LX/c03;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/c9O;

    const-string v2, "getYear()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "year"

    invoke-direct {p0, v3, v0, v2, v1}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public GFZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/c9O;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/c9O;->GYP(Ljava/lang/Integer;)V

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/c9O;

    invoke-interface {p1}, LX/c9O;->E9I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
